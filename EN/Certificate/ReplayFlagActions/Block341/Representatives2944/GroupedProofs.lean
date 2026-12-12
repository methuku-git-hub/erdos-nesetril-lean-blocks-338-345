module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2944 : Rep :=
  mkMark 29 253 mark29 mark253 template154 [(target3500, maskMove346), (target4764, maskMove872)] (by decide +kernel)

def representative2945 : Rep :=
  mkMark 29 254 mark29 mark254 template154 [(target3501, maskMove346), (target4772, maskMove873)] (by decide +kernel)

def representative2946 : Rep :=
  mkMark 29 295 mark29 mark295 template155 [(target4012, maskMove459), (target4808, maskMove977)] (by decide +kernel)

def representative2947 : Rep :=
  mkMark 29 296 mark29 mark296 template155 [(target4034, maskMove459), (target4812, maskMove977)] (by decide +kernel)

def representative2948 : Rep :=
  mkMark 29 298 mark29 mark298 template155 [(target4039, maskMove459), (target4817, maskMove977)] (by decide +kernel)

def representative2949 : Rep :=
  mkMark 29 299 mark29 mark299 template155 [(target4021, maskMove459), (target4815, maskMove979)] (by decide +kernel)

def representative2950 : Rep :=
  mkMark 29 301 mark29 mark301 template155 [(target4042, maskMove459), (target4819, maskMove977)] (by decide +kernel)

def representative2951 : Rep :=
  mkMark 29 302 mark29 mark302 template155 [(target4040, maskMove459), (target4798, maskMove977)] (by decide +kernel)

def representative2952 : Rep :=
  mkMark 29 304 mark29 mark304 template155 [(target4041, maskMove459), (target4804, maskMove979)] (by decide +kernel)

def representative2953 : Rep :=
  mkMark 29 305 mark29 mark305 template156 [(target4153, maskMove463), (target4859, maskMove983)] (by decide +kernel)

def representative2954 : Rep :=
  mkMark 29 306 mark29 mark306 template156 [(target4180, maskMove463), (target4865, maskMove983)] (by decide +kernel)

def representative2955 : Rep :=
  mkMark 29 308 mark29 mark308 template156 [(target4185, maskMove463), (target4870, maskMove983)] (by decide +kernel)

def representative2956 : Rep :=
  mkMark 29 309 mark29 mark309 template156 [(target4176, maskMove463), (target4827, maskMove983)] (by decide +kernel)

def representative2957 : Rep :=
  mkMark 29 310 mark29 mark310 template156 [(target4163, maskMove463), (target4871, maskMove983)] (by decide +kernel)

def representative2958 : Rep :=
  mkMark 29 312 mark29 mark312 template156 [(target4188, maskMove463), (target4873, maskMove983)] (by decide +kernel)

def representative2959 : Rep :=
  mkMark 29 313 mark29 mark313 template156 [(target4186, maskMove463), (target4838, maskMove983)] (by decide +kernel)

def representative2960 : Rep :=
  mkMark 29 315 mark29 mark315 template156 [(target4187, maskMove463), (target4853, maskMove983)] (by decide +kernel)

def representative2961 : Rep :=
  mkMark 29 316 mark29 mark316 template157 [(target4051, maskMove472), (target4861, maskMove999)] (by decide +kernel)

def representative2962 : Rep :=
  mkMark 29 317 mark29 mark317 template157 [(target4068, maskMove472), (target4876, maskMove999)] (by decide +kernel)

def representative2963 : Rep :=
  mkMark 29 319 mark29 mark319 template157 [(target4073, maskMove472), (target4878, maskMove999)] (by decide +kernel)

def representative2964 : Rep :=
  mkMark 29 320 mark29 mark320 template157 [(target4060, maskMove472), (target4868, maskMove999)] (by decide +kernel)

def representative2965 : Rep :=
  mkMark 29 322 mark29 mark322 template157 [(target4053, maskMove474), (target4829, maskMove999)] (by decide +kernel)

def representative2966 : Rep :=
  mkMark 29 323 mark29 mark323 template157 [(target4075, maskMove472), (target4879, maskMove999)] (by decide +kernel)

def representative2967 : Rep :=
  mkMark 29 324 mark29 mark324 template157 [(target4071, maskMove474), (target4841, maskMove999)] (by decide +kernel)

def representative2968 : Rep :=
  mkMark 29 326 mark29 mark326 template157 [(target4074, maskMove472), (target4849, maskMove999)] (by decide +kernel)

def representative2969 : Rep :=
  mkMark 29 327 mark29 mark327 template158 [(target4198, maskMove477), (target4910, maskMove1005)] (by decide +kernel)

def representative2970 : Rep :=
  mkMark 29 328 mark29 mark328 template158 [(target4221, maskMove477), (target4914, maskMove1005)] (by decide +kernel)

def representative2971 : Rep :=
  mkMark 29 330 mark29 mark330 template158 [(target4226, maskMove477), (target4919, maskMove1005)] (by decide +kernel)

def representative2972 : Rep :=
  mkMark 29 331 mark29 mark331 template158 [(target4217, maskMove477), (target4888, maskMove1005)] (by decide +kernel)

def representative2973 : Rep :=
  mkMark 29 332 mark29 mark332 template158 [(target4208, maskMove477), (target4917, maskMove1007)] (by decide +kernel)

def representative2974 : Rep :=
  mkMark 29 334 mark29 mark334 template158 [(target4200, maskMove479), (target4890, maskMove1007)] (by decide +kernel)

def representative2975 : Rep :=
  mkMark 29 335 mark29 mark335 template158 [(target4228, maskMove477), (target4921, maskMove1005)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end Representatives2944

namespace Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2976 : Rep :=
  mkMark 29 336 mark29 mark336 template158 [(target4224, maskMove479), (target4898, maskMove1005)] (by decide +kernel)

def representative2977 : Rep :=
  mkMark 29 338 mark29 mark338 template158 [(target4227, maskMove477), (target4906, maskMove1007)] (by decide +kernel)

def representative2978 : Rep :=
  mkMark 30 30 mark30 mark30 template109 [(target121, maskMove2)] (by decide +kernel)

def representative2979 : Rep :=
  mkMark 30 31 mark30 mark31 template110 [(target222, maskMove19)] (by decide +kernel)

def representative2980 : Rep :=
  mkMark 30 32 mark30 mark32 template109 [(target138, maskMove0)] (by decide +kernel)

def representative2981 : Rep :=
  mkMark 30 33 mark30 mark33 template110 [(target228, maskMove19)] (by decide +kernel)

def representative2982 : Rep :=
  mkMark 30 34 mark30 mark34 template110 [(target235, maskMove19)] (by decide +kernel)

def representative2983 : Rep :=
  mkMark 30 35 mark30 mark35 template109 [(target133, maskMove4)] (by decide +kernel)

def representative2984 : Rep :=
  mkMark 30 36 mark30 mark36 template110 [(target258, maskMove19)] (by decide +kernel)

def representative2985 : Rep :=
  mkMark 30 37 mark30 mark37 template111 [(target303, maskMove21)] (by decide +kernel)

def representative2986 : Rep :=
  mkMark 30 38 mark30 mark38 template111 [(target342, maskMove21)] (by decide +kernel)

def representative2987 : Rep :=
  mkMark 30 39 mark30 mark39 template111 [(target348, maskMove22)] (by decide +kernel)

def representative2988 : Rep :=
  mkMark 30 40 mark30 mark40 template111 [(target387, maskMove21)] (by decide +kernel)

def representative2989 : Rep :=
  mkMark 30 41 mark30 mark41 template111 [(target371, maskMove21)] (by decide +kernel)

def representative2990 : Rep :=
  mkMark 30 42 mark30 mark42 template111 [(target403, maskMove21)] (by decide +kernel)

def representative2991 : Rep :=
  mkMark 30 43 mark30 mark43 template111 [(target408, maskMove21)] (by decide +kernel)

def representative2992 : Rep :=
  mkMark 30 44 mark30 mark44 template111 [(target414, maskMove21)] (by decide +kernel)

def representative2993 : Rep :=
  mkMark 30 45 mark30 mark45 template111 [(target420, maskMove21)] (by decide +kernel)

def representative2994 : Rep :=
  mkMark 30 54 mark30 mark54 template112 [(target122, maskMove0)] (by decide +kernel)

def representative2995 : Rep :=
  mkMark 30 55 mark30 mark55 template113 [(target220, maskMove25)] (by decide +kernel)

def representative2996 : Rep :=
  mkMark 30 56 mark30 mark56 template112 [(target137, maskMove1)] (by decide +kernel)

def representative2997 : Rep :=
  mkMark 30 57 mark30 mark57 template113 [(target256, maskMove25)] (by decide +kernel)

def representative2998 : Rep :=
  mkMark 30 58 mark30 mark58 template112 [(target137, maskMove4)] (by decide +kernel)

def representative2999 : Rep :=
  mkMark 30 59 mark30 mark59 template113 [(target226, maskMove26)] (by decide +kernel)

def representative3000 : Rep :=
  mkMark 30 60 mark30 mark60 template113 [(target233, maskMove25)] (by decide +kernel)

def representative3001 : Rep :=
  mkMark 30 61 mark30 mark61 template114 [(target341, maskMove27)] (by decide +kernel)

def representative3002 : Rep :=
  mkMark 30 62 mark30 mark62 template114 [(target302, maskMove27)] (by decide +kernel)

def representative3003 : Rep :=
  mkMark 30 63 mark30 mark63 template114 [(target346, maskMove28)] (by decide +kernel)

def representative3004 : Rep :=
  mkMark 30 64 mark30 mark64 template114 [(target386, maskMove27)] (by decide +kernel)

def representative3005 : Rep :=
  mkMark 30 65 mark30 mark65 template114 [(target370, maskMove27)] (by decide +kernel)

def representative3006 : Rep :=
  mkMark 30 66 mark30 mark66 template114 [(target402, maskMove27)] (by decide +kernel)

def representative3007 : Rep :=
  mkMark 30 67 mark30 mark67 template114 [(target419, maskMove27)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end Representatives2976

end EN.Certificate.ReplayFlagActions.Block341
