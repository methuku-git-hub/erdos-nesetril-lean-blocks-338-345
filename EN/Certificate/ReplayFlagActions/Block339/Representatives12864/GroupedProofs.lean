module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets16
public import EN.Certificate.ReplayFlagActions.Block339.Targets21
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.Targets29
public import EN.Certificate.ReplayFlagActions.Block339.Targets30
public import EN.Certificate.ReplayFlagActions.Block339.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Targets22
public import EN.Certificate.ReplayFlagActions.Block339.Targets23
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives12864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12864 : Rep :=
  mkMark 96 200 mark96 mark200 template327 [(target8682, maskMove419), (target11755, maskMove1158)] (by decide +kernel)

def representative12865 : Rep :=
  mkMark 96 201 mark96 mark201 template327 [(target8655, maskMove419), (target11717, maskMove1158)] (by decide +kernel)

def representative12866 : Rep :=
  mkMark 96 202 mark96 mark202 template327 [(target8702, maskMove419), (target11782, maskMove1158)] (by decide +kernel)

def representative12867 : Rep :=
  mkMark 96 203 mark96 mark203 template327 [(target8698, maskMove419), (target11780, maskMove1158)] (by decide +kernel)

def representative12868 : Rep :=
  mkMark 96 204 mark96 mark204 template327 [(target8693, maskMove419), (target11777, maskMove1158)] (by decide +kernel)

def representative12869 : Rep :=
  mkMark 96 205 mark96 mark205 template327 [(target8700, maskMove419), (target11762, maskMove1158)] (by decide +kernel)

def representative12870 : Rep :=
  mkMark 96 206 mark96 mark206 template327 [(target8701, maskMove419), (target11773, maskMove1158)] (by decide +kernel)

def representative12871 : Rep :=
  mkMark 96 207 mark96 mark207 template328 [(target10427, maskMove429), (target12334, maskMove1169)] (by decide +kernel)

def representative12872 : Rep :=
  mkMark 96 208 mark96 mark208 template328 [(target10428, maskMove431), (target12335, maskMove1170)] (by decide +kernel)

def representative12873 : Rep :=
  mkMark 96 209 mark96 mark209 template328 [(target10433, maskMove429), (target12344, maskMove1169)] (by decide +kernel)

def representative12874 : Rep :=
  mkMark 96 210 mark96 mark210 template328 [(target10444, maskMove429), (target12350, maskMove1169)] (by decide +kernel)

def representative12875 : Rep :=
  mkMark 96 211 mark96 mark211 template328 [(target10438, maskMove429), (target12347, maskMove1169)] (by decide +kernel)

def representative12876 : Rep :=
  mkMark 96 212 mark96 mark212 template328 [(target10441, maskMove429), (target12334, maskMove1171)] (by decide +kernel)

def representative12877 : Rep :=
  mkMark 96 213 mark96 mark213 template328 [(target10439, maskMove429), (target12348, maskMove1169)] (by decide +kernel)

def representative12878 : Rep :=
  mkMark 96 214 mark96 mark214 template328 [(target10442, maskMove429), (target12335, maskMove1172)] (by decide +kernel)

def representative12879 : Rep :=
  mkMark 96 215 mark96 mark215 template328 [(target10443, maskMove429), (target12344, maskMove1171)] (by decide +kernel)

def representative12880 : Rep :=
  mkMark 96 216 mark96 mark216 template329 [(target10465, maskMove435), (target12368, maskMove1175)] (by decide +kernel)

def representative12881 : Rep :=
  mkMark 96 217 mark96 mark217 template329 [(target10466, maskMove436), (target12369, maskMove1176)] (by decide +kernel)

def representative12882 : Rep :=
  mkMark 96 218 mark96 mark218 template329 [(target10478, maskMove435), (target12381, maskMove1175)] (by decide +kernel)

def representative12883 : Rep :=
  mkMark 96 219 mark96 mark219 template329 [(target10455, maskMove435), (target12357, maskMove1175)] (by decide +kernel)

def representative12884 : Rep :=
  mkMark 96 220 mark96 mark220 template329 [(target10495, maskMove435), (target12387, maskMove1175)] (by decide +kernel)

def representative12885 : Rep :=
  mkMark 96 221 mark96 mark221 template329 [(target10492, maskMove435), (target12384, maskMove1175)] (by decide +kernel)

def representative12886 : Rep :=
  mkMark 96 222 mark96 mark222 template329 [(target10484, maskMove435), (target12368, maskMove1177)] (by decide +kernel)

def representative12887 : Rep :=
  mkMark 96 223 mark96 mark223 template329 [(target10493, maskMove435), (target12385, maskMove1175)] (by decide +kernel)

def representative12888 : Rep :=
  mkMark 96 224 mark96 mark224 template329 [(target10485, maskMove436), (target12369, maskMove1178)] (by decide +kernel)

def representative12889 : Rep :=
  mkMark 96 225 mark96 mark225 template329 [(target10489, maskMove435), (target12381, maskMove1177)] (by decide +kernel)

def representative12890 : Rep :=
  mkMark 96 226 mark96 mark226 template330 [(target6757, maskMove531), (target11268, maskMove1297)] (by decide +kernel)

def representative12891 : Rep :=
  mkMark 96 227 mark96 mark227 template330 [(target6758, maskMove532), (target11269, maskMove1298)] (by decide +kernel)

def representative12892 : Rep :=
  mkMark 96 228 mark96 mark228 template330 [(target6756, maskMove533), (target11281, maskMove1297)] (by decide +kernel)

def representative12893 : Rep :=
  mkMark 96 229 mark96 mark229 template330 [(target6761, maskMove533), (target11299, maskMove1297)] (by decide +kernel)

def representative12894 : Rep :=
  mkMark 96 230 mark96 mark230 template330 [(target6752, maskMove533), (target11296, maskMove1297)] (by decide +kernel)

def representative12895 : Rep :=
  mkMark 96 231 mark96 mark231 template330 [(target6753, maskMove533), (target11297, maskMove1297)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12864, representative12865, representative12866, representative12867, representative12868, representative12869, representative12870, representative12871, representative12872, representative12873, representative12874, representative12875, representative12876, representative12877, representative12878, representative12879, representative12880, representative12881, representative12882, representative12883, representative12884, representative12885, representative12886, representative12887, representative12888, representative12889, representative12890, representative12891, representative12892, representative12893, representative12894, representative12895]

end Representatives12864

namespace Representatives12896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12896 : Rep :=
  mkMark 96 232 mark96 mark232 template330 [(target6754, maskMove533), (target11287, maskMove1297)] (by decide +kernel)

def representative12897 : Rep :=
  mkMark 96 233 mark96 mark233 template330 [(target6760, maskMove533), (target11293, maskMove1297)] (by decide +kernel)

def representative12898 : Rep :=
  mkMark 96 234 mark96 mark234 template331 [(target6783, maskMove536), (target11314, maskMove1302)] (by decide +kernel)

def representative12899 : Rep :=
  mkMark 96 235 mark96 mark235 template331 [(target6784, maskMove537), (target11315, maskMove1303)] (by decide +kernel)

def representative12900 : Rep :=
  mkMark 96 236 mark96 mark236 template331 [(target6791, maskMove536), (target11326, maskMove1302)] (by decide +kernel)

def representative12901 : Rep :=
  mkMark 96 237 mark96 mark237 template331 [(target6775, maskMove536), (target11305, maskMove1302)] (by decide +kernel)

def representative12902 : Rep :=
  mkMark 96 238 mark96 mark238 template331 [(target6806, maskMove536), (target11338, maskMove1302)] (by decide +kernel)

def representative12903 : Rep :=
  mkMark 96 239 mark96 mark239 template331 [(target6802, maskMove536), (target11335, maskMove1302)] (by decide +kernel)

def representative12904 : Rep :=
  mkMark 96 240 mark96 mark240 template331 [(target6803, maskMove536), (target11336, maskMove1302)] (by decide +kernel)

def representative12905 : Rep :=
  mkMark 96 241 mark96 mark241 template331 [(target6799, maskMove536), (target11329, maskMove1302)] (by decide +kernel)

def representative12906 : Rep :=
  mkMark 96 242 mark96 mark242 template331 [(target6805, maskMove536), (target11332, maskMove1302)] (by decide +kernel)

def representative12907 : Rep :=
  mkMark 96 243 mark96 mark243 template332 [(target9110, maskMove547), (target12040, maskMove1311)] (by decide +kernel)

def representative12908 : Rep :=
  mkMark 96 244 mark96 mark244 template332 [(target9120, maskMove547), (target12051, maskMove1311)] (by decide +kernel)

def representative12909 : Rep :=
  mkMark 96 245 mark96 mark245 template332 [(target9129, maskMove547), (target12067, maskMove1311)] (by decide +kernel)

def representative12910 : Rep :=
  mkMark 96 246 mark96 mark246 template332 [(target9153, maskMove547), (target12098, maskMove1311)] (by decide +kernel)

def representative12911 : Rep :=
  mkMark 96 247 mark96 mark247 template332 [(target9148, maskMove547), (target12095, maskMove1311)] (by decide +kernel)

def representative12912 : Rep :=
  mkMark 96 248 mark96 mark248 template332 [(target9151, maskMove547), (target12082, maskMove1311)] (by decide +kernel)

def representative12913 : Rep :=
  mkMark 96 249 mark96 mark249 template332 [(target9149, maskMove547), (target12096, maskMove1311)] (by decide +kernel)

def representative12914 : Rep :=
  mkMark 96 250 mark96 mark250 template332 [(target9142, maskMove547), (target12075, maskMove1311)] (by decide +kernel)

def representative12915 : Rep :=
  mkMark 96 251 mark96 mark251 template332 [(target9152, maskMove547), (target12091, maskMove1311)] (by decide +kernel)

def representative12916 : Rep :=
  mkMark 96 252 mark96 mark252 template333 [(target9239, maskMove549), (target12124, maskMove1314)] (by decide +kernel)

def representative12917 : Rep :=
  mkMark 96 253 mark96 mark253 template333 [(target9249, maskMove549), (target12135, maskMove1314)] (by decide +kernel)

def representative12918 : Rep :=
  mkMark 96 254 mark96 mark254 template333 [(target9258, maskMove549), (target12151, maskMove1314)] (by decide +kernel)

def representative12919 : Rep :=
  mkMark 96 255 mark96 mark255 template333 [(target9228, maskMove549), (target12112, maskMove1314)] (by decide +kernel)

def representative12920 : Rep :=
  mkMark 96 256 mark96 mark256 template333 [(target9282, maskMove549), (target12182, maskMove1314)] (by decide +kernel)

def representative12921 : Rep :=
  mkMark 96 257 mark96 mark257 template333 [(target9277, maskMove549), (target12179, maskMove1314)] (by decide +kernel)

def representative12922 : Rep :=
  mkMark 96 258 mark96 mark258 template333 [(target9280, maskMove549), (target12166, maskMove1314)] (by decide +kernel)

def representative12923 : Rep :=
  mkMark 96 259 mark96 mark259 template333 [(target9278, maskMove549), (target12180, maskMove1314)] (by decide +kernel)

def representative12924 : Rep :=
  mkMark 96 260 mark96 mark260 template333 [(target9271, maskMove549), (target12159, maskMove1314)] (by decide +kernel)

def representative12925 : Rep :=
  mkMark 96 261 mark96 mark261 template333 [(target9281, maskMove549), (target12175, maskMove1314)] (by decide +kernel)

def representative12926 : Rep :=
  mkMark 96 262 mark96 mark262 template334 [(target9121, maskMove581), (target12052, maskMove1348)] (by decide +kernel)

def representative12927 : Rep :=
  mkMark 96 263 mark96 mark263 template334 [(target9111, maskMove581), (target12041, maskMove1348)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12896, representative12897, representative12898, representative12899, representative12900, representative12901, representative12902, representative12903, representative12904, representative12905, representative12906, representative12907, representative12908, representative12909, representative12910, representative12911, representative12912, representative12913, representative12914, representative12915, representative12916, representative12917, representative12918, representative12919, representative12920, representative12921, representative12922, representative12923, representative12924, representative12925, representative12926, representative12927]

end Representatives12896

end EN.Certificate.ReplayFlagActions.Block339
