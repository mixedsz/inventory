// Inventory UI settings.
// Edit this file and restart ox_inventory (or reconnect) to apply. No rebuild is needed.
// If a setting is deleted or misspelled, the UI falls back to its built-in default for it.
window.InventoryConfig = {
  logo: {
    // Direct link to the logo image shown above the amount box. Leave empty ('') for no logo.
    url: 'https://i.ibb.co/ynwTrDkF/trenchside-watermark-119x67.png',
    // Size of the logo. 1 is the base size; raise it for images with a lot of empty space around them.
    scale: 1,
    // Moves the logo up (negative) or down (positive), in % of screen height.
    offsetY: 0,
    // A band of light that sweeps across the logo every few seconds.
    shine: true,
  },

  // The three buttons under Use / Give / Close.
  buttons: {
    // Show or hide each button.
    discord: true,
    wallet: true,
    store: true,
    // Links opened by the Discord and store buttons. While a link is empty, its button does nothing.
    // Must start with https:// (example: 'https://discord.gg/yourinvite').
    discordUrl: 'https://discord.gg/zrnRsXuzVa',
    storeUrl: 'https://trenchside.tebex.store',
  },

  // The balances popup opened by the wallet button.
  wallet: {
    // Seconds before the popup closes by itself. 0 keeps it open until the player closes it.
    autoCloseSeconds: 10,
    // Show or hide individual lines.
    showCash: true,
    showDirtyMoney: true,
    showBank: true,
  },

  // Christmas effects.
  effects: {
    // A string of twinkling lights along the top of each panel and the hotbar.
    lights: true,
    // Number of snowflakes falling behind the inventory. 0 turns the snow off.
    snow: 110,
  },

  // "Remove" in the right-click menu, which permanently deletes an item after a confirmation box.
  removeItem: {
    enabled: true,
  },
};
