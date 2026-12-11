"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Extract Radar': 'Preset Extract Radar on the Arena Breakout Infinite page.',
    'No Recoil': 'Preset No Recoil on the Arena Breakout Infinite page.',
    'Loot ESP qjw': 'Preset Loot ESP qjw on the Arena Breakout Infinite page.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# n9sa-378b
