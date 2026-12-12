module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives6976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6976 : Rep :=
  mkMark 82 269 mark82 mark269 template245 [(target6677, maskMove450), (target7595, maskMove965)] (by decide +kernel)

def representative6977 : Rep :=
  mkMark 82 270 mark82 mark270 template245 [(target6678, maskMove450), (target7596, maskMove965)] (by decide +kernel)

def representative6978 : Rep :=
  mkMark 82 272 mark82 mark272 template245 [(target6675, maskMove450), (target7593, maskMove965)] (by decide +kernel)

def representative6979 : Rep :=
  mkMark 82 273 mark82 mark273 template245 [(target6676, maskMove450), (target7594, maskMove965)] (by decide +kernel)

def representative6980 : Rep :=
  mkMark 82 274 mark82 mark274 template246 [(target6888, maskMove453), (target7611, maskMove970)] (by decide +kernel)

def representative6981 : Rep :=
  mkMark 82 275 mark82 mark275 template246 [(target6900, maskMove453), (target7620, maskMove970)] (by decide +kernel)

def representative6982 : Rep :=
  mkMark 82 276 mark82 mark276 template246 [(target6911, maskMove453), (target7629, maskMove970)] (by decide +kernel)

def representative6983 : Rep :=
  mkMark 82 277 mark82 mark277 template246 [(target6930, maskMove453), (target7639, maskMove970)] (by decide +kernel)

def representative6984 : Rep :=
  mkMark 82 278 mark82 mark278 template246 [(target6934, maskMove453), (target7643, maskMove970)] (by decide +kernel)

def representative6985 : Rep :=
  mkMark 82 279 mark82 mark279 template246 [(target6935, maskMove453), (target7644, maskMove970)] (by decide +kernel)

def representative6986 : Rep :=
  mkMark 82 280 mark82 mark280 template246 [(target6931, maskMove453), (target7640, maskMove970)] (by decide +kernel)

def representative6987 : Rep :=
  mkMark 82 281 mark82 mark281 template246 [(target6937, maskMove453), (target7645, maskMove970)] (by decide +kernel)

def representative6988 : Rep :=
  mkMark 82 282 mark82 mark282 template246 [(target6932, maskMove453), (target7641, maskMove970)] (by decide +kernel)

def representative6989 : Rep :=
  mkMark 82 283 mark82 mark283 template246 [(target6933, maskMove453), (target7642, maskMove970)] (by decide +kernel)

def representative6990 : Rep :=
  mkMark 82 284 mark82 mark284 template247 [(target6987, maskMove456), (target7676, maskMove973)] (by decide +kernel)

def representative6991 : Rep :=
  mkMark 82 285 mark82 mark285 template247 [(target6999, maskMove456), (target7685, maskMove973)] (by decide +kernel)

def representative6992 : Rep :=
  mkMark 82 286 mark82 mark286 template247 [(target7010, maskMove456), (target7694, maskMove973)] (by decide +kernel)

def representative6993 : Rep :=
  mkMark 82 287 mark82 mark287 template247 [(target7029, maskMove456), (target7704, maskMove973)] (by decide +kernel)

def representative6994 : Rep :=
  mkMark 82 288 mark82 mark288 template247 [(target6977, maskMove456), (target7669, maskMove973)] (by decide +kernel)

def representative6995 : Rep :=
  mkMark 82 289 mark82 mark289 template247 [(target7033, maskMove456), (target7708, maskMove973)] (by decide +kernel)

def representative6996 : Rep :=
  mkMark 82 290 mark82 mark290 template247 [(target7034, maskMove456), (target7709, maskMove973)] (by decide +kernel)

def representative6997 : Rep :=
  mkMark 82 291 mark82 mark291 template247 [(target7030, maskMove456), (target7705, maskMove973)] (by decide +kernel)

def representative6998 : Rep :=
  mkMark 82 292 mark82 mark292 template247 [(target7036, maskMove456), (target7710, maskMove973)] (by decide +kernel)

def representative6999 : Rep :=
  mkMark 82 293 mark82 mark293 template247 [(target7031, maskMove456), (target7706, maskMove973)] (by decide +kernel)

def representative7000 : Rep :=
  mkMark 82 294 mark82 mark294 template247 [(target7032, maskMove456), (target7707, maskMove973)] (by decide +kernel)

def representative7001 : Rep :=
  mkMark 82 316 mark82 mark316 template250 [(target7396, maskMove492), (target7734, maskMove1021)] (by decide +kernel)

def representative7002 : Rep :=
  mkMark 82 318 mark82 mark318 template250 [(target7408, maskMove492), (target7744, maskMove1021)] (by decide +kernel)

def representative7003 : Rep :=
  mkMark 82 319 mark82 mark319 template250 [(target7423, maskMove492), (target7751, maskMove1021)] (by decide +kernel)

def representative7004 : Rep :=
  mkMark 82 320 mark82 mark320 template250 [(target7427, maskMove492), (target7753, maskMove1021)] (by decide +kernel)

def representative7005 : Rep :=
  mkMark 82 321 mark82 mark321 template250 [(target7428, maskMove492), (target7754, maskMove1021)] (by decide +kernel)

def representative7006 : Rep :=
  mkMark 82 322 mark82 mark322 template250 [(target7424, maskMove492), (target7738, maskMove1025)] (by decide +kernel)

def representative7007 : Rep :=
  mkMark 82 325 mark82 mark325 template250 [(target7425, maskMove492), (target7747, maskMove1025)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6976, representative6977, representative6978, representative6979, representative6980, representative6981, representative6982, representative6983, representative6984, representative6985, representative6986, representative6987, representative6988, representative6989, representative6990, representative6991, representative6992, representative6993, representative6994, representative6995, representative6996, representative6997, representative6998, representative6999, representative7000, representative7001, representative7002, representative7003, representative7004, representative7005, representative7006, representative7007]

end Representatives6976

namespace Representatives7008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7008 : Rep :=
  mkMark 82 326 mark82 mark326 template250 [(target7426, maskMove492), (target7752, maskMove1021)] (by decide +kernel)

def representative7009 : Rep :=
  mkMark 82 327 mark82 mark327 template251 [(target7471, maskMove500), (target7769, maskMove1031)] (by decide +kernel)

def representative7010 : Rep :=
  mkMark 82 329 mark82 mark329 template251 [(target7483, maskMove500), (target7779, maskMove1031)] (by decide +kernel)

def representative7011 : Rep :=
  mkMark 82 330 mark82 mark330 template251 [(target7498, maskMove500), (target7786, maskMove1031)] (by decide +kernel)

def representative7012 : Rep :=
  mkMark 82 331 mark82 mark331 template251 [(target7460, maskMove500), (target7763, maskMove1031)] (by decide +kernel)

def representative7013 : Rep :=
  mkMark 82 332 mark82 mark332 template251 [(target7502, maskMove500), (target7788, maskMove1031)] (by decide +kernel)

def representative7014 : Rep :=
  mkMark 82 333 mark82 mark333 template251 [(target7503, maskMove500), (target7789, maskMove1031)] (by decide +kernel)

def representative7015 : Rep :=
  mkMark 82 334 mark82 mark334 template251 [(target7499, maskMove500), (target7773, maskMove1035)] (by decide +kernel)

def representative7016 : Rep :=
  mkMark 82 337 mark82 mark337 template251 [(target7500, maskMove500), (target7782, maskMove1035)] (by decide +kernel)

def representative7017 : Rep :=
  mkMark 82 338 mark82 mark338 template251 [(target7501, maskMove500), (target7787, maskMove1031)] (by decide +kernel)

def representative7018 : Rep :=
  mkMark 83 83 mark83 mark83 template230 [(target2211, maskMove193), (target4442, maskMove713)] (by decide +kernel)

def representative7019 : Rep :=
  mkMark 83 84 mark83 mark84 template230 [(target2213, maskMove190), (target4445, maskMove713)] (by decide +kernel)

def representative7020 : Rep :=
  mkMark 83 85 mark83 mark85 template230 [(target2215, maskMove190), (target4448, maskMove713)] (by decide +kernel)

def representative7021 : Rep :=
  mkMark 83 86 mark83 mark86 template230 [(target2215, maskMove192), (target4447, maskMove713)] (by decide +kernel)

def representative7022 : Rep :=
  mkMark 83 126 mark83 mark126 template231 [(target3589, maskMove219), (target6116, maskMove741)] (by decide +kernel)

def representative7023 : Rep :=
  mkMark 83 127 mark83 mark127 template231 [(target3592, maskMove220), (target6120, maskMove739)] (by decide +kernel)

def representative7024 : Rep :=
  mkMark 83 128 mark83 mark128 template231 [(target3591, maskMove220), (target6119, maskMove739)] (by decide +kernel)

def representative7025 : Rep :=
  mkMark 83 129 mark83 mark129 template231 [(target3594, maskMove220), (target6120, maskMove741)] (by decide +kernel)

def representative7026 : Rep :=
  mkMark 83 130 mark83 mark130 template231 [(target3595, maskMove220), (target6122, maskMove739)] (by decide +kernel)

def representative7027 : Rep :=
  mkMark 83 131 mark83 mark131 template231 [(target3596, maskMove220), (target6122, maskMove741)] (by decide +kernel)

def representative7028 : Rep :=
  mkMark 83 151 mark83 mark151 template233 [(target4338, maskMove265), (target6408, maskMove779)] (by decide +kernel)

def representative7029 : Rep :=
  mkMark 83 153 mark83 mark153 template233 [(target4349, maskMove265), (target6417, maskMove778)] (by decide +kernel)

def representative7030 : Rep :=
  mkMark 83 154 mark83 mark154 template233 [(target4357, maskMove265), (target6418, maskMove779)] (by decide +kernel)

def representative7031 : Rep :=
  mkMark 83 155 mark83 mark155 template233 [(target4358, maskMove265), (target6419, maskMove779)] (by decide +kernel)

def representative7032 : Rep :=
  mkMark 83 156 mark83 mark156 template233 [(target4359, maskMove265), (target6422, maskMove779)] (by decide +kernel)

def representative7033 : Rep :=
  mkMark 83 157 mark83 mark157 template233 [(target4360, maskMove265), (target6420, maskMove779)] (by decide +kernel)

def representative7034 : Rep :=
  mkMark 83 160 mark83 mark160 template233 [(target4362, maskMove265), (target6424, maskMove779)] (by decide +kernel)

def representative7035 : Rep :=
  mkMark 83 161 mark83 mark161 template234 [(target4433, maskMove271), (target6444, maskMove788)] (by decide +kernel)

def representative7036 : Rep :=
  mkMark 83 163 mark83 mark163 template234 [(target4443, maskMove271), (target6451, maskMove787)] (by decide +kernel)

def representative7037 : Rep :=
  mkMark 83 164 mark83 mark164 template234 [(target4451, maskMove271), (target6452, maskMove788)] (by decide +kernel)

def representative7038 : Rep :=
  mkMark 83 165 mark83 mark165 template234 [(target4443, maskMove272), (target6444, maskMove794)] (by decide +kernel)

def representative7039 : Rep :=
  mkMark 83 166 mark83 mark166 template234 [(target4452, maskMove271), (target6453, maskMove788)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7008, representative7009, representative7010, representative7011, representative7012, representative7013, representative7014, representative7015, representative7016, representative7017, representative7018, representative7019, representative7020, representative7021, representative7022, representative7023, representative7024, representative7025, representative7026, representative7027, representative7028, representative7029, representative7030, representative7031, representative7032, representative7033, representative7034, representative7035, representative7036, representative7037, representative7038, representative7039]

end Representatives7008

end EN.Certificate.ReplayFlagActions.Block341
