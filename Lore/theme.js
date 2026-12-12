(function() {
  'use strict';

  const STORAGE_KEY = 'lore-theme';
  const DARK = 'dark';
  const LIGHT = 'light';

  function getStoredTheme() {
    return localStorage.getItem(STORAGE_KEY) || LIGHT;
  }

  function applyTheme(theme) {
    document.documentElement.setAttribute('data-theme', theme);
    const btn = document.getElementById('theme-toggle');
    if (btn) btn.textContent = theme === DARK ? '☀' : '☾';
  }

  function toggleTheme() {
    const current = document.documentElement.getAttribute('data-theme') || LIGHT;
    const next = current === DARK ? LIGHT : DARK;
    localStorage.setItem(STORAGE_KEY, next);
    applyTheme(next);
  }

  function injectButton() {
    if (document.getElementById('theme-toggle')) return;
    const btn = document.createElement('button');
    btn.id = 'theme-toggle';
    btn.type = 'button';
    btn.setAttribute('aria-label', 'Toggle dark mode');
    btn.addEventListener('click', toggleTheme);
    document.body.appendChild(btn);
  }

  // Apply saved theme as early as possible to prevent flash
  const saved = getStoredTheme();
  document.documentElement.setAttribute('data-theme', saved);

  window.addEventListener('DOMContentLoaded', function() {
    injectButton();
    applyTheme(saved);
  });
})();
