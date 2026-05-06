

env = maketable("line", 1000, 0, 0, 1, 1, 9, 1, 10, 0)
amp = 8000
start = 0
dur = 0.235  
durmult = 0
duradd = 0.99

wave = maketable("wave", 1000, "saw100")

for (i = 0; i < 2; i += 1)
{
 
WAVETABLE(start + (dur*durmult), dur, amp*env, pchlet("Eb3"), 0.5, wave)
WAVETABLE(start + (dur*durmult), dur, amp*env, pchlet("Eb4"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("G3"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("G4"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("A3"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("A4"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("Bb3"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("Bb4"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("D4"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("D5"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("C4"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("C5"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("Bb3"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("Bb4"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("A3"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("A4"), 0.5, wave)
durmult = durmult + duradd

}

for (i = 0; i < 2; i += 1)
{
 
WAVETABLE(start + (dur*durmult), dur, amp*env, pchlet("D3"), 0.5, wave)
WAVETABLE(start + (dur*durmult), dur, amp*env, pchlet("D4"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("F3"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("F4"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("A3"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("A4"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("Bb3"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("Bb4"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("Bb3"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("Bb4"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("C4"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("C5"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("Bb3"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("Bb4"), 0.5, wave)
durmult = durmult + duradd
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("A3"), 0.5, wave)
WAVETABLE(start+(dur*durmult), dur, amp*env, pchlet("A4"), 0.5, wave)
durmult = durmult + duradd

}

