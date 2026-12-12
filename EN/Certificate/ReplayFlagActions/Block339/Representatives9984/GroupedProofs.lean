module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets30
public import EN.Certificate.ReplayFlagActions.Block339.Targets37
public import EN.Certificate.ReplayFlagActions.Block339.Targets39
public import EN.Certificate.ReplayFlagActions.Block339.Targets40
public import EN.Certificate.ReplayFlagActions.Block339.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets08
public import EN.Certificate.ReplayFlagActions.Block339.Targets11
public import EN.Certificate.ReplayFlagActions.Block339.Targets24
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives9984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9984 : Rep :=
  mkMark 72 216 mark72 mark216 template253 [(target11912, maskMove357), (target15476, maskMove1106)] (by decide +kernel)

def representative9985 : Rep :=
  mkMark 72 218 mark72 mark218 template253 [(target11943, maskMove357), (target15481, maskMove1106)] (by decide +kernel)

def representative9986 : Rep :=
  mkMark 72 219 mark72 mark219 template253 [(target11940, maskMove357), (target15469, maskMove1106)] (by decide +kernel)

def representative9987 : Rep :=
  mkMark 72 220 mark72 mark220 template253 [(target11900, maskMove357), (target15472, maskMove1108)] (by decide +kernel)

def representative9988 : Rep :=
  mkMark 72 221 mark72 mark221 template253 [(target11936, maskMove357), (target15483, maskMove1106)] (by decide +kernel)

def representative9989 : Rep :=
  mkMark 72 222 mark72 mark222 template253 [(target11922, maskMove357), (target15479, maskMove1107)] (by decide +kernel)

def representative9990 : Rep :=
  mkMark 72 225 mark72 mark225 template253 [(target11945, maskMove357), (target15482, maskMove1106)] (by decide +kernel)

def representative9991 : Rep :=
  mkMark 72 226 mark72 mark226 template254 [(target14128, maskMove487), (target15574, maskMove1245)] (by decide +kernel)

def representative9992 : Rep :=
  mkMark 72 228 mark72 mark228 template254 [(target14137, maskMove487), (target15581, maskMove1245)] (by decide +kernel)

def representative9993 : Rep :=
  mkMark 72 229 mark72 mark229 template254 [(target14140, maskMove487), (target15582, maskMove1245)] (by decide +kernel)

def representative9994 : Rep :=
  mkMark 72 230 mark72 mark230 template254 [(target14141, maskMove487), (target15583, maskMove1245)] (by decide +kernel)

def representative9995 : Rep :=
  mkMark 72 232 mark72 mark232 template254 [(target14138, maskMove487), (target15561, maskMove1245)] (by decide +kernel)

def representative9996 : Rep :=
  mkMark 72 233 mark72 mark233 template254 [(target14139, maskMove487), (target15567, maskMove1245)] (by decide +kernel)

def representative9997 : Rep :=
  mkMark 72 234 mark72 mark234 template255 [(target14176, maskMove491), (target15615, maskMove1251)] (by decide +kernel)

def representative9998 : Rep :=
  mkMark 72 236 mark72 mark236 template255 [(target14185, maskMove491), (target15622, maskMove1251)] (by decide +kernel)

def representative9999 : Rep :=
  mkMark 72 237 mark72 mark237 template255 [(target14167, maskMove491), (target15596, maskMove1251)] (by decide +kernel)

def representative10000 : Rep :=
  mkMark 72 238 mark72 mark238 template255 [(target14188, maskMove491), (target15623, maskMove1251)] (by decide +kernel)

def representative10001 : Rep :=
  mkMark 72 239 mark72 mark239 template255 [(target14189, maskMove491), (target15624, maskMove1251)] (by decide +kernel)

def representative10002 : Rep :=
  mkMark 72 241 mark72 mark241 template255 [(target14186, maskMove491), (target15602, maskMove1251)] (by decide +kernel)

def representative10003 : Rep :=
  mkMark 72 242 mark72 mark242 template255 [(target14187, maskMove491), (target15608, maskMove1251)] (by decide +kernel)

def representative10004 : Rep :=
  mkMark 72 243 mark72 mark243 template256 [(target14694, maskMove494), (target15684, maskMove1255)] (by decide +kernel)

def representative10005 : Rep :=
  mkMark 72 244 mark72 mark244 template256 [(target14705, maskMove494), (target15692, maskMove1255)] (by decide +kernel)

def representative10006 : Rep :=
  mkMark 72 245 mark72 mark245 template256 [(target14715, maskMove494), (target15699, maskMove1255)] (by decide +kernel)

def representative10007 : Rep :=
  mkMark 72 246 mark72 mark246 template256 [(target14719, maskMove494), (target15700, maskMove1255)] (by decide +kernel)

def representative10008 : Rep :=
  mkMark 72 247 mark72 mark247 template256 [(target14720, maskMove494), (target15702, maskMove1255)] (by decide +kernel)

def representative10009 : Rep :=
  mkMark 72 248 mark72 mark248 template256 [(target14716, maskMove494), (target15642, maskMove1255)] (by decide +kernel)

def representative10010 : Rep :=
  mkMark 72 249 mark72 mark249 template256 [(target14721, maskMove494), (target15704, maskMove1255)] (by decide +kernel)

def representative10011 : Rep :=
  mkMark 72 250 mark72 mark250 template256 [(target14717, maskMove494), (target15665, maskMove1255)] (by decide +kernel)

def representative10012 : Rep :=
  mkMark 72 251 mark72 mark251 template256 [(target14718, maskMove494), (target15675, maskMove1255)] (by decide +kernel)

def representative10013 : Rep :=
  mkMark 72 252 mark72 mark252 template257 [(target14778, maskMove496), (target15787, maskMove1258)] (by decide +kernel)

def representative10014 : Rep :=
  mkMark 72 253 mark72 mark253 template257 [(target14789, maskMove496), (target15795, maskMove1258)] (by decide +kernel)

def representative10015 : Rep :=
  mkMark 72 254 mark72 mark254 template257 [(target14799, maskMove496), (target15802, maskMove1258)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end Representatives9984

namespace Representatives10016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10016 : Rep :=
  mkMark 72 255 mark72 mark255 template257 [(target14766, maskMove496), (target15732, maskMove1258)] (by decide +kernel)

def representative10017 : Rep :=
  mkMark 72 256 mark72 mark256 template257 [(target14803, maskMove496), (target15803, maskMove1258)] (by decide +kernel)

def representative10018 : Rep :=
  mkMark 72 257 mark72 mark257 template257 [(target14804, maskMove496), (target15805, maskMove1258)] (by decide +kernel)

def representative10019 : Rep :=
  mkMark 72 258 mark72 mark258 template257 [(target14800, maskMove496), (target15745, maskMove1258)] (by decide +kernel)

def representative10020 : Rep :=
  mkMark 72 259 mark72 mark259 template257 [(target14805, maskMove496), (target15807, maskMove1258)] (by decide +kernel)

def representative10021 : Rep :=
  mkMark 72 260 mark72 mark260 template257 [(target14801, maskMove496), (target15768, maskMove1258)] (by decide +kernel)

def representative10022 : Rep :=
  mkMark 72 261 mark72 mark261 template257 [(target14802, maskMove496), (target15778, maskMove1258)] (by decide +kernel)

def representative10023 : Rep :=
  mkMark 72 281 mark72 mark281 template260 [(target15489, maskMove519), (target15852, maskMove1287)] (by decide +kernel)

def representative10024 : Rep :=
  mkMark 72 283 mark72 mark283 template260 [(target15500, maskMove519), (target15859, maskMove1287)] (by decide +kernel)

def representative10025 : Rep :=
  mkMark 72 284 mark72 mark284 template260 [(target15503, maskMove519), (target15860, maskMove1287)] (by decide +kernel)

def representative10026 : Rep :=
  mkMark 72 285 mark72 mark285 template260 [(target15504, maskMove519), (target15861, maskMove1287)] (by decide +kernel)

def representative10027 : Rep :=
  mkMark 72 286 mark72 mark286 template260 [(target15493, maskMove521), (target15831, maskMove1287)] (by decide +kernel)

def representative10028 : Rep :=
  mkMark 72 289 mark72 mark289 template260 [(target15501, maskMove519), (target15839, maskMove1287)] (by decide +kernel)

def representative10029 : Rep :=
  mkMark 72 290 mark72 mark290 template260 [(target15502, maskMove519), (target15845, maskMove1287)] (by decide +kernel)

def representative10030 : Rep :=
  mkMark 72 291 mark72 mark291 template261 [(target15524, maskMove525), (target15902, maskMove1293)] (by decide +kernel)

def representative10031 : Rep :=
  mkMark 72 293 mark72 mark293 template261 [(target15535, maskMove525), (target15909, maskMove1293)] (by decide +kernel)

def representative10032 : Rep :=
  mkMark 72 294 mark72 mark294 template261 [(target15518, maskMove525), (target15874, maskMove1293)] (by decide +kernel)

def representative10033 : Rep :=
  mkMark 72 295 mark72 mark295 template261 [(target15538, maskMove525), (target15910, maskMove1293)] (by decide +kernel)

def representative10034 : Rep :=
  mkMark 72 296 mark72 mark296 template261 [(target15539, maskMove525), (target15911, maskMove1293)] (by decide +kernel)

def representative10035 : Rep :=
  mkMark 72 297 mark72 mark297 template261 [(target15528, maskMove527), (target15881, maskMove1293)] (by decide +kernel)

def representative10036 : Rep :=
  mkMark 72 300 mark72 mark300 template261 [(target15536, maskMove525), (target15889, maskMove1293)] (by decide +kernel)

def representative10037 : Rep :=
  mkMark 72 301 mark72 mark301 template261 [(target15537, maskMove525), (target15895, maskMove1293)] (by decide +kernel)

def representative10038 : Rep :=
  mkMark 73 73 mark73 mark73 template235 [(target4781, maskMove125), (target9861, maskMove861)] (by decide +kernel)

def representative10039 : Rep :=
  mkMark 73 74 mark73 mark74 template235 [(target4783, maskMove125), (target9863, maskMove861)] (by decide +kernel)

def representative10040 : Rep :=
  mkMark 73 75 mark73 mark75 template235 [(target4782, maskMove126), (target9862, maskMove862)] (by decide +kernel)

def representative10041 : Rep :=
  mkMark 73 78 mark73 mark78 template236 [(target1274, maskMove14)] (by decide +kernel)

def representative10042 : Rep :=
  mkMark 73 79 mark73 mark79 template237 [(target5331, maskMove155), (target9562, maskMove883)] (by decide +kernel)

def representative10043 : Rep :=
  mkMark 73 82 mark73 mark82 template236 [(target1325, maskMove14)] (by decide +kernel)

def representative10044 : Rep :=
  mkMark 73 83 mark73 mark83 template237 [(target5341, maskMove155), (target9568, maskMove883)] (by decide +kernel)

def representative10045 : Rep :=
  mkMark 73 84 mark73 mark84 template236 [(target1342, maskMove14)] (by decide +kernel)

def representative10046 : Rep :=
  mkMark 73 85 mark73 mark85 template237 [(target5352, maskMove155), (target9582, maskMove883)] (by decide +kernel)

def representative10047 : Rep :=
  mkMark 73 86 mark73 mark86 template236 [(target1353, maskMove14)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10016, representative10017, representative10018, representative10019, representative10020, representative10021, representative10022, representative10023, representative10024, representative10025, representative10026, representative10027, representative10028, representative10029, representative10030, representative10031, representative10032, representative10033, representative10034, representative10035, representative10036, representative10037, representative10038, representative10039, representative10040, representative10041, representative10042, representative10043, representative10044, representative10045, representative10046, representative10047]

end Representatives10016

end EN.Certificate.ReplayFlagActions.Block339
