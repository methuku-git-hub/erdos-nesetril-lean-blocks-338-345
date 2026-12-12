module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets04
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3328 : Rep :=
  mkMark 31 111 mark31 mark111 template170 [(target1972, maskMove201), (target3296, maskMove720)] (by decide +kernel)

def representative3329 : Rep :=
  mkMark 31 112 mark31 mark112 template170 [(target1973, maskMove201), (target3295, maskMove720)] (by decide +kernel)

def representative3330 : Rep :=
  mkMark 31 113 mark31 mark113 template171 [(target1929, maskMove209), (target3377, maskMove727)] (by decide +kernel)

def representative3331 : Rep :=
  mkMark 31 114 mark31 mark114 template171 [(target1950, maskMove209), (target3396, maskMove727)] (by decide +kernel)

def representative3332 : Rep :=
  mkMark 31 115 mark31 mark115 template171 [(target1949, maskMove209), (target3387, maskMove727)] (by decide +kernel)

def representative3333 : Rep :=
  mkMark 31 116 mark31 mark116 template171 [(target1951, maskMove209), (target3404, maskMove727)] (by decide +kernel)

def representative3334 : Rep :=
  mkMark 31 117 mark31 mark117 template171 [(target1946, maskMove209), (target3419, maskMove727)] (by decide +kernel)

def representative3335 : Rep :=
  mkMark 31 118 mark31 mark118 template171 [(target1938, maskMove209), (target3414, maskMove727)] (by decide +kernel)

def representative3336 : Rep :=
  mkMark 31 119 mark31 mark119 template171 [(target1947, maskMove209), (target3410, maskMove727)] (by decide +kernel)

def representative3337 : Rep :=
  mkMark 31 120 mark31 mark120 template171 [(target1952, maskMove209), (target3423, maskMove727)] (by decide +kernel)

def representative3338 : Rep :=
  mkMark 31 121 mark31 mark121 template171 [(target1953, maskMove209), (target3421, maskMove727)] (by decide +kernel)

def representative3339 : Rep :=
  mkMark 31 122 mark31 mark122 template172 [(target2016, maskMove213), (target3438, maskMove729)] (by decide +kernel)

def representative3340 : Rep :=
  mkMark 31 123 mark31 mark123 template172 [(target2029, maskMove211), (target3468, maskMove729)] (by decide +kernel)

def representative3341 : Rep :=
  mkMark 31 124 mark31 mark124 template172 [(target2023, maskMove211), (target3459, maskMove729)] (by decide +kernel)

def representative3342 : Rep :=
  mkMark 31 125 mark31 mark125 template172 [(target2031, maskMove213), (target3476, maskMove729)] (by decide +kernel)

def representative3343 : Rep :=
  mkMark 31 126 mark31 mark126 template172 [(target2030, maskMove212), (target3449, maskMove729)] (by decide +kernel)

def representative3344 : Rep :=
  mkMark 31 127 mark31 mark127 template172 [(target2026, maskMove213), (target3494, maskMove729)] (by decide +kernel)

def representative3345 : Rep :=
  mkMark 31 128 mark31 mark128 template172 [(target2020, maskMove213), (target3489, maskMove729)] (by decide +kernel)

def representative3346 : Rep :=
  mkMark 31 129 mark31 mark129 template172 [(target2027, maskMove213), (target3483, maskMove729)] (by decide +kernel)

def representative3347 : Rep :=
  mkMark 31 130 mark31 mark130 template172 [(target2032, maskMove213), (target3498, maskMove729)] (by decide +kernel)

def representative3348 : Rep :=
  mkMark 31 131 mark31 mark131 template172 [(target2033, maskMove213), (target3496, maskMove729)] (by decide +kernel)

def representative3349 : Rep :=
  mkMark 31 132 mark31 mark132 template142 [(target2408, maskMove225), (target4011, maskMove744)] (by decide +kernel)

def representative3350 : Rep :=
  mkMark 31 133 mark31 mark133 template142 [(target2415, maskMove223), (target4019, maskMove744)] (by decide +kernel)

def representative3351 : Rep :=
  mkMark 31 134 mark31 mark134 template142 [(target2416, maskMove224), (target4020, maskMove745)] (by decide +kernel)

def representative3352 : Rep :=
  mkMark 31 135 mark31 mark135 template142 [(target2417, maskMove225), (target4027, maskMove744)] (by decide +kernel)

def representative3353 : Rep :=
  mkMark 31 136 mark31 mark136 template142 [(target2412, maskMove225), (target4032, maskMove744)] (by decide +kernel)

def representative3354 : Rep :=
  mkMark 31 137 mark31 mark137 template142 [(target2413, maskMove225), (target4033, maskMove744)] (by decide +kernel)

def representative3355 : Rep :=
  mkMark 31 138 mark31 mark138 template142 [(target2418, maskMove225), (target4038, maskMove744)] (by decide +kernel)

def representative3356 : Rep :=
  mkMark 31 139 mark31 mark139 template142 [(target2419, maskMove225), (target4035, maskMove744)] (by decide +kernel)

def representative3357 : Rep :=
  mkMark 31 140 mark31 mark140 template142 [(target2420, maskMove225), (target4036, maskMove744)] (by decide +kernel)

def representative3358 : Rep :=
  mkMark 31 141 mark31 mark141 template143 [(target2431, maskMove228), (target4050, maskMove748)] (by decide +kernel)

def representative3359 : Rep :=
  mkMark 31 142 mark31 mark142 template143 [(target2439, maskMove228), (target4058, maskMove748)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end Representatives3328

namespace Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3360 : Rep :=
  mkMark 31 143 mark31 mark143 template143 [(target2440, maskMove229), (target4059, maskMove749)] (by decide +kernel)

def representative3361 : Rep :=
  mkMark 31 144 mark31 mark144 template143 [(target2450, maskMove228), (target4063, maskMove748)] (by decide +kernel)

def representative3362 : Rep :=
  mkMark 31 145 mark31 mark145 template143 [(target2446, maskMove228), (target4052, maskMove750)] (by decide +kernel)

def representative3363 : Rep :=
  mkMark 31 146 mark31 mark146 template143 [(target2454, maskMove228), (target4066, maskMove748)] (by decide +kernel)

def representative3364 : Rep :=
  mkMark 31 147 mark31 mark147 template143 [(target2455, maskMove228), (target4067, maskMove748)] (by decide +kernel)

def representative3365 : Rep :=
  mkMark 31 148 mark31 mark148 template143 [(target2457, maskMove228), (target4072, maskMove748)] (by decide +kernel)

def representative3366 : Rep :=
  mkMark 31 149 mark31 mark149 template143 [(target2458, maskMove228), (target4069, maskMove748)] (by decide +kernel)

def representative3367 : Rep :=
  mkMark 31 150 mark31 mark150 template143 [(target2459, maskMove228), (target4070, maskMove748)] (by decide +kernel)

def representative3368 : Rep :=
  mkMark 31 151 mark31 mark151 template144 [(target2428, maskMove243), (target4152, maskMove758)] (by decide +kernel)

def representative3369 : Rep :=
  mkMark 31 152 mark31 mark152 template144 [(target2439, maskMove243), (target4161, maskMove758)] (by decide +kernel)

def representative3370 : Rep :=
  mkMark 31 153 mark31 mark153 template144 [(target2440, maskMove243), (target4162, maskMove759)] (by decide +kernel)

def representative3371 : Rep :=
  mkMark 31 154 mark31 mark154 template144 [(target2441, maskMove243), (target4170, maskMove758)] (by decide +kernel)

def representative3372 : Rep :=
  mkMark 31 155 mark31 mark155 template144 [(target2435, maskMove243), (target4178, maskMove758)] (by decide +kernel)

def representative3373 : Rep :=
  mkMark 31 156 mark31 mark156 template144 [(target2436, maskMove243), (target4179, maskMove758)] (by decide +kernel)

def representative3374 : Rep :=
  mkMark 31 157 mark31 mark157 template144 [(target2437, maskMove243), (target4175, maskMove758)] (by decide +kernel)

def representative3375 : Rep :=
  mkMark 31 158 mark31 mark158 template144 [(target2442, maskMove243), (target4184, maskMove758)] (by decide +kernel)

def representative3376 : Rep :=
  mkMark 31 159 mark31 mark159 template144 [(target2443, maskMove243), (target4181, maskMove758)] (by decide +kernel)

def representative3377 : Rep :=
  mkMark 31 160 mark31 mark160 template144 [(target2444, maskMove243), (target4182, maskMove758)] (by decide +kernel)

def representative3378 : Rep :=
  mkMark 31 161 mark31 mark161 template145 [(target2591, maskMove251), (target4197, maskMove762)] (by decide +kernel)

def representative3379 : Rep :=
  mkMark 31 162 mark31 mark162 template145 [(target2597, maskMove247), (target4206, maskMove762)] (by decide +kernel)

def representative3380 : Rep :=
  mkMark 31 163 mark31 mark163 template145 [(target2598, maskMove249), (target4207, maskMove763)] (by decide +kernel)

def representative3381 : Rep :=
  mkMark 31 164 mark31 mark164 template145 [(target2599, maskMove251), (target4212, maskMove762)] (by decide +kernel)

def representative3382 : Rep :=
  mkMark 31 165 mark31 mark165 template145 [(target2598, maskMove250), (target4199, maskMove764)] (by decide +kernel)

def representative3383 : Rep :=
  mkMark 31 166 mark31 mark166 template145 [(target2594, maskMove251), (target4219, maskMove762)] (by decide +kernel)

def representative3384 : Rep :=
  mkMark 31 167 mark31 mark167 template145 [(target2595, maskMove251), (target4220, maskMove762)] (by decide +kernel)

def representative3385 : Rep :=
  mkMark 31 168 mark31 mark168 template145 [(target2595, maskMove252), (target4216, maskMove762)] (by decide +kernel)

def representative3386 : Rep :=
  mkMark 31 169 mark31 mark169 template145 [(target2600, maskMove251), (target4225, maskMove762)] (by decide +kernel)

def representative3387 : Rep :=
  mkMark 31 170 mark31 mark170 template145 [(target2600, maskMove252), (target4222, maskMove762)] (by decide +kernel)

def representative3388 : Rep :=
  mkMark 31 171 mark31 mark171 template145 [(target2601, maskMove251), (target4223, maskMove762)] (by decide +kernel)

def representative3389 : Rep :=
  mkMark 31 172 mark31 mark172 template146 [(target201, maskMove19)] (by decide +kernel)

def representative3390 : Rep :=
  mkMark 31 173 mark31 mark173 template147 [(target2299, maskMove289), (target4561, maskMove825)] (by decide +kernel)

def representative3391 : Rep :=
  mkMark 31 174 mark31 mark174 template146 [(target237, maskMove17)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end Representatives3360

end EN.Certificate.ReplayFlagActions.Block341
