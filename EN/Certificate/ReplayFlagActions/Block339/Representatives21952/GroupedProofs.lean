module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets50
public import EN.Certificate.ReplayFlagActions.Block339.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block339.Targets42
public import EN.Certificate.ReplayFlagActions.Block339.Targets47
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives21952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21952 : Rep :=
  mkMark 216 268 mark216 mark268 template509 [(target18879, maskMove755), (target19199, maskMove1555)] (by decide +kernel)

def representative21953 : Rep :=
  mkMark 216 269 mark216 mark269 template509 [(target18907, maskMove755), (target19211, maskMove1554)] (by decide +kernel)

def representative21954 : Rep :=
  mkMark 216 270 mark216 mark270 template509 [(target18906, maskMove755), (target19211, maskMove1555)] (by decide +kernel)

def representative21955 : Rep :=
  mkMark 216 271 mark216 mark271 template510 [(target19231, maskMove758), (target19304, maskMove1558)] (by decide +kernel)

def representative21956 : Rep :=
  mkMark 216 272 mark216 mark272 template510 [(target19227, maskMove758), (target19296, maskMove1558)] (by decide +kernel)

def representative21957 : Rep :=
  mkMark 216 273 mark216 mark273 template510 [(target19232, maskMove758), (target19305, maskMove1558)] (by decide +kernel)

def representative21958 : Rep :=
  mkMark 216 274 mark216 mark274 template510 [(target19196, maskMove758), (target19253, maskMove1558)] (by decide +kernel)

def representative21959 : Rep :=
  mkMark 216 275 mark216 mark275 template510 [(target19220, maskMove759), (target19308, maskMove1558)] (by decide +kernel)

def representative21960 : Rep :=
  mkMark 216 276 mark216 mark276 template510 [(target19237, maskMove758), (target19310, maskMove1558)] (by decide +kernel)

def representative21961 : Rep :=
  mkMark 216 277 mark216 mark277 template510 [(target19236, maskMove758), (target19309, maskMove1558)] (by decide +kernel)

def representative21962 : Rep :=
  mkMark 216 278 mark216 mark278 template510 [(target19198, maskMove759), (target19266, maskMove1558)] (by decide +kernel)

def representative21963 : Rep :=
  mkMark 216 279 mark216 mark279 template510 [(target19208, maskMove758), (target19275, maskMove1558)] (by decide +kernel)

def representative21964 : Rep :=
  mkMark 216 280 mark216 mark280 template510 [(target19210, maskMove759), (target19283, maskMove1558)] (by decide +kernel)

def representative21965 : Rep :=
  mkMark 216 281 mark216 mark281 template511 [(target18972, maskMove764), (target19304, maskMove1562)] (by decide +kernel)

def representative21966 : Rep :=
  mkMark 216 282 mark216 mark282 template511 [(target18975, maskMove764), (target19306, maskMove1562)] (by decide +kernel)

def representative21967 : Rep :=
  mkMark 216 283 mark216 mark283 template511 [(target18980, maskMove764), (target19310, maskMove1562)] (by decide +kernel)

def representative21968 : Rep :=
  mkMark 216 284 mark216 mark284 template511 [(target18960, maskMove764), (target19290, maskMove1562)] (by decide +kernel)

def representative21969 : Rep :=
  mkMark 216 285 mark216 mark285 template511 [(target18974, maskMove764), (target19305, maskMove1562)] (by decide +kernel)

def representative21970 : Rep :=
  mkMark 216 286 mark216 mark286 template511 [(target18966, maskMove764), (target19253, maskMove1562)] (by decide +kernel)

def representative21971 : Rep :=
  mkMark 216 287 mark216 mark287 template511 [(target18977, maskMove764), (target19307, maskMove1562)] (by decide +kernel)

def representative21972 : Rep :=
  mkMark 216 288 mark216 mark288 template511 [(target18968, maskMove765), (target19256, maskMove1563)] (by decide +kernel)

def representative21973 : Rep :=
  mkMark 216 289 mark216 mark289 template511 [(target18979, maskMove764), (target19283, maskMove1562)] (by decide +kernel)

def representative21974 : Rep :=
  mkMark 216 290 mark216 mark290 template511 [(target18978, maskMove764), (target19275, maskMove1562)] (by decide +kernel)

def representative21975 : Rep :=
  mkMark 216 291 mark216 mark291 template512 [(target19295, maskMove770), (target19339, maskMove1570)] (by decide +kernel)

def representative21976 : Rep :=
  mkMark 216 292 mark216 mark292 template512 [(target19298, maskMove770), (target19340, maskMove1568)] (by decide +kernel)

def representative21977 : Rep :=
  mkMark 216 293 mark216 mark293 template512 [(target19302, maskMove770), (target19341, maskMove1568)] (by decide +kernel)

def representative21978 : Rep :=
  mkMark 216 294 mark216 mark294 template512 [(target19265, maskMove770), (target19323, maskMove1568)] (by decide +kernel)

def representative21979 : Rep :=
  mkMark 216 295 mark216 mark295 template512 [(target19289, maskMove770), (target19335, maskMove1570)] (by decide +kernel)

def representative21980 : Rep :=
  mkMark 216 296 mark216 mark296 template512 [(target19297, maskMove770), (target19341, maskMove1570)] (by decide +kernel)

def representative21981 : Rep :=
  mkMark 216 297 mark216 mark297 template512 [(target19252, maskMove770), (target19323, maskMove1570)] (by decide +kernel)

def representative21982 : Rep :=
  mkMark 216 298 mark216 mark298 template512 [(target19300, maskMove770), (target19343, maskMove1570)] (by decide +kernel)

def representative21983 : Rep :=
  mkMark 216 299 mark216 mark299 template512 [(target19255, maskMove771), (target19325, maskMove1571)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21952, representative21953, representative21954, representative21955, representative21956, representative21957, representative21958, representative21959, representative21960, representative21961, representative21962, representative21963, representative21964, representative21965, representative21966, representative21967, representative21968, representative21969, representative21970, representative21971, representative21972, representative21973, representative21974, representative21975, representative21976, representative21977, representative21978, representative21979, representative21980, representative21981, representative21982, representative21983]

end Representatives21952

namespace Representatives21984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21984 : Rep :=
  mkMark 216 300 mark216 mark300 template512 [(target19282, maskMove770), (target19330, maskMove1568)] (by decide +kernel)

def representative21985 : Rep :=
  mkMark 216 301 mark216 mark301 template512 [(target19274, maskMove770), (target19330, maskMove1570)] (by decide +kernel)

def representative21986 : Rep :=
  mkMark 218 218 mark218 mark218 template504 [(target16109, maskMove676), (target18071, maskMove1469)] (by decide +kernel)

def representative21987 : Rep :=
  mkMark 218 219 mark218 mark219 template504 [(target16110, maskMove677), (target18069, maskMove1470)] (by decide +kernel)

def representative21988 : Rep :=
  mkMark 218 220 mark218 mark220 template504 [(target16081, maskMove676), (target18052, maskMove1469)] (by decide +kernel)

def representative21989 : Rep :=
  mkMark 218 221 mark218 mark221 template504 [(target16106, maskMove676), (target18066, maskMove1469)] (by decide +kernel)

def representative21990 : Rep :=
  mkMark 218 222 mark218 mark222 template504 [(target16099, maskMove677), (target18062, maskMove1471)] (by decide +kernel)

def representative21991 : Rep :=
  mkMark 218 225 mark218 mark225 template504 [(target16111, maskMove677), (target18072, maskMove1470)] (by decide +kernel)

def representative21992 : Rep :=
  mkMark 218 226 mark218 mark226 template505 [(target17799, maskMove713), (target18905, maskMove1512)] (by decide +kernel)

def representative21993 : Rep :=
  mkMark 218 228 mark218 mark228 template505 [(target17793, maskMove713), (target18911, maskMove1512)] (by decide +kernel)

def representative21994 : Rep :=
  mkMark 218 229 mark218 mark229 template505 [(target17798, maskMove713), (target18915, maskMove1512)] (by decide +kernel)

def representative21995 : Rep :=
  mkMark 218 230 mark218 mark230 template505 [(target17796, maskMove713), (target18914, maskMove1512)] (by decide +kernel)

def representative21996 : Rep :=
  mkMark 218 232 mark218 mark232 template505 [(target17797, maskMove713), (target18912, maskMove1512)] (by decide +kernel)

def representative21997 : Rep :=
  mkMark 218 233 mark218 mark233 template505 [(target17795, maskMove713), (target18913, maskMove1512)] (by decide +kernel)

def representative21998 : Rep :=
  mkMark 218 234 mark218 mark234 template506 [(target18887, maskMove719), (target18974, maskMove1517)] (by decide +kernel)

def representative21999 : Rep :=
  mkMark 218 236 mark218 mark236 template506 [(target18896, maskMove719), (target18983, maskMove1517)] (by decide +kernel)

def representative22000 : Rep :=
  mkMark 218 237 mark218 mark237 template506 [(target18878, maskMove719), (target18967, maskMove1517)] (by decide +kernel)

def representative22001 : Rep :=
  mkMark 218 238 mark218 mark238 template506 [(target18902, maskMove719), (target18988, maskMove1517)] (by decide +kernel)

def representative22002 : Rep :=
  mkMark 218 239 mark218 mark239 template506 [(target18901, maskMove719), (target18987, maskMove1517)] (by decide +kernel)

def representative22003 : Rep :=
  mkMark 218 241 mark218 mark241 template506 [(target18899, maskMove719), (target18985, maskMove1517)] (by decide +kernel)

def representative22004 : Rep :=
  mkMark 218 242 mark218 mark242 template506 [(target18900, maskMove719), (target18986, maskMove1517)] (by decide +kernel)

def representative22005 : Rep :=
  mkMark 218 243 mark218 mark243 template507 [(target18893, maskMove723), (target19237, maskMove1522)] (by decide +kernel)

def representative22006 : Rep :=
  mkMark 218 244 mark218 mark244 template507 [(target18908, maskMove723), (target19244, maskMove1521)] (by decide +kernel)

def representative22007 : Rep :=
  mkMark 218 245 mark218 mark245 template507 [(target18923, maskMove723), (target19245, maskMove1521)] (by decide +kernel)

def representative22008 : Rep :=
  mkMark 218 246 mark218 mark246 template507 [(target18874, maskMove723), (target19225, maskMove1522)] (by decide +kernel)

def representative22009 : Rep :=
  mkMark 218 247 mark218 mark247 template507 [(target18901, maskMove723), (target19242, maskMove1522)] (by decide +kernel)

def representative22010 : Rep :=
  mkMark 218 248 mark218 mark248 template507 [(target18883, maskMove723), (target19203, maskMove1522)] (by decide +kernel)

def representative22011 : Rep :=
  mkMark 218 249 mark218 mark249 template507 [(target18914, maskMove723), (target19246, maskMove1522)] (by decide +kernel)

def representative22012 : Rep :=
  mkMark 218 250 mark218 mark250 template507 [(target18921, maskMove723), (target19212, maskMove1521)] (by decide +kernel)

def representative22013 : Rep :=
  mkMark 218 251 mark218 mark251 template507 [(target18918, maskMove723), (target19215, maskMove1522)] (by decide +kernel)

def representative22014 : Rep :=
  mkMark 218 252 mark218 mark252 template508 [(target19228, maskMove726), (target19297, maskMove1525)] (by decide +kernel)

def representative22015 : Rep :=
  mkMark 218 253 mark218 mark253 template508 [(target19232, maskMove726), (target19305, maskMove1525)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21984, representative21985, representative21986, representative21987, representative21988, representative21989, representative21990, representative21991, representative21992, representative21993, representative21994, representative21995, representative21996, representative21997, representative21998, representative21999, representative22000, representative22001, representative22002, representative22003, representative22004, representative22005, representative22006, representative22007, representative22008, representative22009, representative22010, representative22011, representative22012, representative22013, representative22014, representative22015]

end Representatives21984

end EN.Certificate.ReplayFlagActions.Block339
