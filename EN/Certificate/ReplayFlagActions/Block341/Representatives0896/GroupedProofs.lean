module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayFlagActions.Block341.Targets06
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative896 : Rep :=
  mkMark 8 296 mark8 mark296 template87 [(target2504, maskMove457), (target2866, maskMove975)] (by decide +kernel)

def representative897 : Rep :=
  mkMark 8 298 mark8 mark298 template87 [(target2514, maskMove457), (target2875, maskMove975)] (by decide +kernel)

def representative898 : Rep :=
  mkMark 8 299 mark8 mark299 template87 [(target2519, maskMove457), (target2879, maskMove975)] (by decide +kernel)

def representative899 : Rep :=
  mkMark 8 301 mark8 mark301 template87 [(target2518, maskMove457), (target2878, maskMove975)] (by decide +kernel)

def representative900 : Rep :=
  mkMark 8 302 mark8 mark302 template87 [(target2516, maskMove457), (target2876, maskMove975)] (by decide +kernel)

def representative901 : Rep :=
  mkMark 8 304 mark8 mark304 template87 [(target2517, maskMove457), (target2877, maskMove975)] (by decide +kernel)

def representative902 : Rep :=
  mkMark 8 305 mark8 mark305 template88 [(target2560, maskMove458), (target2911, maskMove976)] (by decide +kernel)

def representative903 : Rep :=
  mkMark 8 306 mark8 mark306 template88 [(target2551, maskMove458), (target2903, maskMove976)] (by decide +kernel)

def representative904 : Rep :=
  mkMark 8 308 mark8 mark308 template88 [(target2561, maskMove458), (target2912, maskMove976)] (by decide +kernel)

def representative905 : Rep :=
  mkMark 8 309 mark8 mark309 template88 [(target2542, maskMove458), (target2897, maskMove976)] (by decide +kernel)

def representative906 : Rep :=
  mkMark 8 310 mark8 mark310 template88 [(target2566, maskMove458), (target2916, maskMove976)] (by decide +kernel)

def representative907 : Rep :=
  mkMark 8 312 mark8 mark312 template88 [(target2565, maskMove458), (target2915, maskMove976)] (by decide +kernel)

def representative908 : Rep :=
  mkMark 8 313 mark8 mark313 template88 [(target2563, maskMove458), (target2913, maskMove976)] (by decide +kernel)

def representative909 : Rep :=
  mkMark 8 315 mark8 mark315 template88 [(target2564, maskMove458), (target2914, maskMove976)] (by decide +kernel)

def representative910 : Rep :=
  mkMark 8 316 mark8 mark316 template89 [(target2706, maskMove468), (target2933, maskMove987)] (by decide +kernel)

def representative911 : Rep :=
  mkMark 8 317 mark8 mark317 template89 [(target2707, maskMove468), (target2934, maskMove987)] (by decide +kernel)

def representative912 : Rep :=
  mkMark 8 319 mark8 mark319 template89 [(target2708, maskMove468), (target2935, maskMove987)] (by decide +kernel)

def representative913 : Rep :=
  mkMark 8 320 mark8 mark320 template89 [(target2713, maskMove468), (target2939, maskMove987)] (by decide +kernel)

def representative914 : Rep :=
  mkMark 8 322 mark8 mark322 template89 [(target2710, maskMove468), (target2936, maskMove987)] (by decide +kernel)

def representative915 : Rep :=
  mkMark 8 323 mark8 mark323 template89 [(target2714, maskMove468), (target2940, maskMove987)] (by decide +kernel)

def representative916 : Rep :=
  mkMark 8 324 mark8 mark324 template89 [(target2711, maskMove468), (target2937, maskMove987)] (by decide +kernel)

def representative917 : Rep :=
  mkMark 8 326 mark8 mark326 template89 [(target2712, maskMove468), (target2938, maskMove987)] (by decide +kernel)

def representative918 : Rep :=
  mkMark 8 327 mark8 mark327 template90 [(target2736, maskMove470), (target2951, maskMove993)] (by decide +kernel)

def representative919 : Rep :=
  mkMark 8 328 mark8 mark328 template90 [(target2737, maskMove470), (target2952, maskMove993)] (by decide +kernel)

def representative920 : Rep :=
  mkMark 8 330 mark8 mark330 template90 [(target2738, maskMove470), (target2953, maskMove993)] (by decide +kernel)

def representative921 : Rep :=
  mkMark 8 331 mark8 mark331 template90 [(target2730, maskMove470), (target2948, maskMove993)] (by decide +kernel)

def representative922 : Rep :=
  mkMark 8 332 mark8 mark332 template90 [(target2743, maskMove470), (target2957, maskMove993)] (by decide +kernel)

def representative923 : Rep :=
  mkMark 8 334 mark8 mark334 template90 [(target2740, maskMove470), (target2954, maskMove993)] (by decide +kernel)

def representative924 : Rep :=
  mkMark 8 335 mark8 mark335 template90 [(target2744, maskMove470), (target2958, maskMove993)] (by decide +kernel)

def representative925 : Rep :=
  mkMark 8 336 mark8 mark336 template90 [(target2741, maskMove470), (target2955, maskMove993)] (by decide +kernel)

def representative926 : Rep :=
  mkMark 8 338 mark8 mark338 template90 [(target2742, maskMove470), (target2956, maskMove993)] (by decide +kernel)

def representative927 : Rep :=
  mkMark 13 13 mark13 mark13 template37 [(target95, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end Representatives0896

namespace Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative928 : Rep :=
  mkMark 13 14 mark13 mark14 template38 [(target174, maskMove6)] (by decide +kernel)

def representative929 : Rep :=
  mkMark 13 15 mark13 mark15 template38 [(target178, maskMove6)] (by decide +kernel)

def representative930 : Rep :=
  mkMark 13 16 mark13 mark16 template37 [(target111, maskMove0)] (by decide +kernel)

def representative931 : Rep :=
  mkMark 13 17 mark13 mark17 template38 [(target184, maskMove6)] (by decide +kernel)

def representative932 : Rep :=
  mkMark 13 22 mark13 mark22 template39 [(target46, maskMove0)] (by decide +kernel)

def representative933 : Rep :=
  mkMark 13 23 mark13 mark23 template40 [(target211, maskMove17)] (by decide +kernel)

def representative934 : Rep :=
  mkMark 13 24 mark13 mark24 template39 [(target45, maskMove4)] (by decide +kernel)

def representative935 : Rep :=
  mkMark 13 25 mark13 mark25 template40 [(target235, maskMove17)] (by decide +kernel)

def representative936 : Rep :=
  mkMark 13 28 mark13 mark28 template39 [(target94, maskMove5)] (by decide +kernel)

def representative937 : Rep :=
  mkMark 13 29 mark13 mark29 template40 [(target263, maskMove17)] (by decide +kernel)

def representative938 : Rep :=
  mkMark 13 30 mark13 mark30 template39 [(target110, maskMove2)] (by decide +kernel)

def representative939 : Rep :=
  mkMark 13 31 mark13 mark31 template40 [(target250, maskMove19)] (by decide +kernel)

def representative940 : Rep :=
  mkMark 13 34 mark13 mark34 template40 [(target267, maskMove19)] (by decide +kernel)

def representative941 : Rep :=
  mkMark 13 35 mark13 mark35 template39 [(target109, maskMove5)] (by decide +kernel)

def representative942 : Rep :=
  mkMark 13 36 mark13 mark36 template40 [(target273, maskMove17)] (by decide +kernel)

def representative943 : Rep :=
  mkMark 13 37 mark13 mark37 template41 [(target298, maskMove21)] (by decide +kernel)

def representative944 : Rep :=
  mkMark 13 38 mark13 mark38 template41 [(target337, maskMove21)] (by decide +kernel)

def representative945 : Rep :=
  mkMark 13 40 mark13 mark40 template41 [(target382, maskMove21)] (by decide +kernel)

def representative946 : Rep :=
  mkMark 13 41 mark13 mark41 template41 [(target366, maskMove21)] (by decide +kernel)

def representative947 : Rep :=
  mkMark 13 42 mark13 mark42 template41 [(target388, maskMove21)] (by decide +kernel)

def representative948 : Rep :=
  mkMark 13 44 mark13 mark44 template41 [(target393, maskMove21)] (by decide +kernel)

def representative949 : Rep :=
  mkMark 13 45 mark13 mark45 template41 [(target398, maskMove21)] (by decide +kernel)

def representative950 : Rep :=
  mkMark 13 70 mark13 mark70 template45 [(target454, maskMove29)] (by decide +kernel)

def representative951 : Rep :=
  mkMark 13 72 mark13 mark72 template45 [(target494, maskMove29)] (by decide +kernel)

def representative952 : Rep :=
  mkMark 13 73 mark13 mark73 template45 [(target516, maskMove29)] (by decide +kernel)

def representative953 : Rep :=
  mkMark 13 74 mark13 mark74 template45 [(target521, maskMove29)] (by decide +kernel)

def representative954 : Rep :=
  mkMark 13 75 mark13 mark75 template45 [(target527, maskMove29)] (by decide +kernel)

def representative955 : Rep :=
  mkMark 13 76 mark13 mark76 template45 [(target533, maskMove29)] (by decide +kernel)

def representative956 : Rep :=
  mkMark 13 79 mark13 mark79 template46 [(target597, maskMove31)] (by decide +kernel)

def representative957 : Rep :=
  mkMark 13 81 mark13 mark81 template46 [(target633, maskMove31)] (by decide +kernel)

def representative958 : Rep :=
  mkMark 13 82 mark13 mark82 template46 [(target657, maskMove31)] (by decide +kernel)

def representative959 : Rep :=
  mkMark 13 83 mark13 mark83 template46 [(target633, maskMove32)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end Representatives0928

end EN.Certificate.ReplayFlagActions.Block341
