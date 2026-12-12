module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets05
public import EN.Certificate.ReplayFlagActions.Block339.Targets06
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets17
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets20
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives6272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6272 : Rep :=
  mkMark 31 58 mark31 mark58 template148 [(target3880, maskMove99), (target6904, maskMove844)] (by decide +kernel)

def representative6273 : Rep :=
  mkMark 31 59 mark31 mark59 template148 [(target3885, maskMove98), (target6906, maskMove844)] (by decide +kernel)

def representative6274 : Rep :=
  mkMark 31 60 mark31 mark60 template148 [(target3886, maskMove99), (target6905, maskMove844)] (by decide +kernel)

def representative6275 : Rep :=
  mkMark 31 61 mark31 mark61 template149 [(target3496, maskMove110), (target6508, maskMove851)] (by decide +kernel)

def representative6276 : Rep :=
  mkMark 31 62 mark31 mark62 template149 [(target3509, maskMove110), (target6532, maskMove851)] (by decide +kernel)

def representative6277 : Rep :=
  mkMark 31 63 mark31 mark63 template149 [(target3513, maskMove110), (target6540, maskMove851)] (by decide +kernel)

def representative6278 : Rep :=
  mkMark 31 64 mark31 mark64 template149 [(target3490, maskMove110), (target6499, maskMove851)] (by decide +kernel)

def representative6279 : Rep :=
  mkMark 31 65 mark31 mark65 template149 [(target3502, maskMove110), (target6527, maskMove851)] (by decide +kernel)

def representative6280 : Rep :=
  mkMark 31 66 mark31 mark66 template149 [(target3503, maskMove111), (target6516, maskMove851)] (by decide +kernel)

def representative6281 : Rep :=
  mkMark 31 67 mark31 mark67 template149 [(target3511, maskMove110), (target6539, maskMove851)] (by decide +kernel)

def representative6282 : Rep :=
  mkMark 31 68 mark31 mark68 template149 [(target3512, maskMove110), (target6536, maskMove851)] (by decide +kernel)

def representative6283 : Rep :=
  mkMark 31 69 mark31 mark69 template150 [(target3979, maskMove114), (target7269, maskMove853)] (by decide +kernel)

def representative6284 : Rep :=
  mkMark 31 70 mark31 mark70 template150 [(target4010, maskMove114), (target7278, maskMove853)] (by decide +kernel)

def representative6285 : Rep :=
  mkMark 31 71 mark31 mark71 template150 [(target4015, maskMove114), (target7284, maskMove853)] (by decide +kernel)

def representative6286 : Rep :=
  mkMark 31 72 mark31 mark72 template150 [(target4012, maskMove114), (target7279, maskMove854)] (by decide +kernel)

def representative6287 : Rep :=
  mkMark 31 73 mark31 mark73 template150 [(target3988, maskMove114), (target7290, maskMove853)] (by decide +kernel)

def representative6288 : Rep :=
  mkMark 31 74 mark31 mark74 template150 [(target4000, maskMove114), (target7296, maskMove854)] (by decide +kernel)

def representative6289 : Rep :=
  mkMark 31 75 mark31 mark75 template150 [(target3993, maskMove114), (target7291, maskMove854)] (by decide +kernel)

def representative6290 : Rep :=
  mkMark 31 76 mark31 mark76 template150 [(target4017, maskMove114), (target7298, maskMove853)] (by decide +kernel)

def representative6291 : Rep :=
  mkMark 31 77 mark31 mark77 template150 [(target4016, maskMove114), (target7297, maskMove853)] (by decide +kernel)

def representative6292 : Rep :=
  mkMark 31 78 mark31 mark78 template151 [(target367, maskMove6)] (by decide +kernel)

def representative6293 : Rep :=
  mkMark 31 79 mark31 mark79 template152 [(target3732, maskMove134), (target7000, maskMove868)] (by decide +kernel)

def representative6294 : Rep :=
  mkMark 31 80 mark31 mark80 template151 [(target469, maskMove6)] (by decide +kernel)

def representative6295 : Rep :=
  mkMark 31 81 mark31 mark81 template152 [(target3742, maskMove134), (target7008, maskMove868)] (by decide +kernel)

def representative6296 : Rep :=
  mkMark 31 82 mark31 mark82 template151 [(target481, maskMove6)] (by decide +kernel)

def representative6297 : Rep :=
  mkMark 31 83 mark31 mark83 template152 [(target3743, maskMove135), (target7015, maskMove868)] (by decide +kernel)

def representative6298 : Rep :=
  mkMark 31 84 mark31 mark84 template151 [(target403, maskMove6)] (by decide +kernel)

def representative6299 : Rep :=
  mkMark 31 85 mark31 mark85 template152 [(target3736, maskMove135), (target7028, maskMove868)] (by decide +kernel)

def representative6300 : Rep :=
  mkMark 31 86 mark31 mark86 template151 [(target433, maskMove6)] (by decide +kernel)

def representative6301 : Rep :=
  mkMark 31 87 mark31 mark87 template152 [(target3730, maskMove135), (target7021, maskMove868)] (by decide +kernel)

def representative6302 : Rep :=
  mkMark 31 88 mark31 mark88 template151 [(target487, maskMove6)] (by decide +kernel)

def representative6303 : Rep :=
  mkMark 31 89 mark31 mark89 template152 [(target3740, maskMove135), (target7033, maskMove868)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end Representatives6272

namespace Representatives6304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6304 : Rep :=
  mkMark 31 90 mark31 mark90 template152 [(target3741, maskMove135), (target7031, maskMove868)] (by decide +kernel)

def representative6305 : Rep :=
  mkMark 31 91 mark31 mark91 template153 [(target3894, maskMove137), (target7043, maskMove870)] (by decide +kernel)

def representative6306 : Rep :=
  mkMark 31 92 mark31 mark92 template153 [(target3902, maskMove137), (target7056, maskMove870)] (by decide +kernel)

def representative6307 : Rep :=
  mkMark 31 93 mark31 mark93 template153 [(target3913, maskMove137), (target7062, maskMove870)] (by decide +kernel)

def representative6308 : Rep :=
  mkMark 31 94 mark31 mark94 template153 [(target3908, maskMove137), (target7049, maskMove870)] (by decide +kernel)

def representative6309 : Rep :=
  mkMark 31 95 mark31 mark95 template153 [(target3922, maskMove137), (target7073, maskMove870)] (by decide +kernel)

def representative6310 : Rep :=
  mkMark 31 96 mark31 mark96 template153 [(target3918, maskMove137), (target7067, maskMove870)] (by decide +kernel)

def representative6311 : Rep :=
  mkMark 31 97 mark31 mark97 template153 [(target3926, maskMove137), (target7075, maskMove870)] (by decide +kernel)

def representative6312 : Rep :=
  mkMark 31 98 mark31 mark98 template153 [(target3927, maskMove137), (target7074, maskMove870)] (by decide +kernel)

def representative6313 : Rep :=
  mkMark 31 99 mark31 mark99 template154 [(target3787, maskMove145), (target7348, maskMove874)] (by decide +kernel)

def representative6314 : Rep :=
  mkMark 31 100 mark31 mark100 template154 [(target3814, maskMove145), (target7356, maskMove874)] (by decide +kernel)

def representative6315 : Rep :=
  mkMark 31 101 mark31 mark101 template154 [(target3817, maskMove145), (target7363, maskMove874)] (by decide +kernel)

def representative6316 : Rep :=
  mkMark 31 102 mark31 mark102 template154 [(target3802, maskMove145), (target7376, maskMove874)] (by decide +kernel)

def representative6317 : Rep :=
  mkMark 31 103 mark31 mark103 template154 [(target3795, maskMove145), (target7372, maskMove874)] (by decide +kernel)

def representative6318 : Rep :=
  mkMark 31 104 mark31 mark104 template154 [(target3807, maskMove145), (target7367, maskMove874)] (by decide +kernel)

def representative6319 : Rep :=
  mkMark 31 105 mark31 mark105 template154 [(target3819, maskMove145), (target7380, maskMove874)] (by decide +kernel)

def representative6320 : Rep :=
  mkMark 31 106 mark31 mark106 template154 [(target3820, maskMove145), (target7379, maskMove874)] (by decide +kernel)

def representative6321 : Rep :=
  mkMark 31 107 mark31 mark107 template155 [(target4101, maskMove147), (target7391, maskMove877)] (by decide +kernel)

def representative6322 : Rep :=
  mkMark 31 108 mark31 mark108 template155 [(target4122, maskMove147), (target7410, maskMove877)] (by decide +kernel)

def representative6323 : Rep :=
  mkMark 31 109 mark31 mark109 template155 [(target4125, maskMove147), (target7418, maskMove877)] (by decide +kernel)

def representative6324 : Rep :=
  mkMark 31 110 mark31 mark110 template155 [(target4123, maskMove148), (target7401, maskMove877)] (by decide +kernel)

def representative6325 : Rep :=
  mkMark 31 111 mark31 mark111 template155 [(target4114, maskMove147), (target7436, maskMove877)] (by decide +kernel)

def representative6326 : Rep :=
  mkMark 31 112 mark31 mark112 template155 [(target4107, maskMove147), (target7431, maskMove877)] (by decide +kernel)

def representative6327 : Rep :=
  mkMark 31 113 mark31 mark113 template155 [(target4115, maskMove148), (target7425, maskMove877)] (by decide +kernel)

def representative6328 : Rep :=
  mkMark 31 114 mark31 mark114 template155 [(target4126, maskMove147), (target7446, maskMove877)] (by decide +kernel)

def representative6329 : Rep :=
  mkMark 31 115 mark31 mark115 template155 [(target4127, maskMove147), (target7443, maskMove877)] (by decide +kernel)

def representative6330 : Rep :=
  mkMark 31 116 mark31 mark116 template156 [(target4990, maskMove168), (target8226, maskMove903)] (by decide +kernel)

def representative6331 : Rep :=
  mkMark 31 117 mark31 mark117 template156 [(target5015, maskMove168), (target8255, maskMove903)] (by decide +kernel)

def representative6332 : Rep :=
  mkMark 31 118 mark31 mark118 template156 [(target5019, maskMove168), (target8257, maskMove903)] (by decide +kernel)

def representative6333 : Rep :=
  mkMark 31 119 mark31 mark119 template156 [(target4998, maskMove168), (target8234, maskMove903)] (by decide +kernel)

def representative6334 : Rep :=
  mkMark 31 120 mark31 mark120 template156 [(target5005, maskMove168), (target8241, maskMove903)] (by decide +kernel)

def representative6335 : Rep :=
  mkMark 31 121 mark31 mark121 template156 [(target5022, maskMove168), (target8258, maskMove903)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6304, representative6305, representative6306, representative6307, representative6308, representative6309, representative6310, representative6311, representative6312, representative6313, representative6314, representative6315, representative6316, representative6317, representative6318, representative6319, representative6320, representative6321, representative6322, representative6323, representative6324, representative6325, representative6326, representative6327, representative6328, representative6329, representative6330, representative6331, representative6332, representative6333, representative6334, representative6335]

end Representatives6304

end EN.Certificate.ReplayFlagActions.Block339
