module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative960 : Rep :=
  mkMark 13 84 mark13 mark84 template46 [(target662, maskMove31)] (by decide +kernel)

def representative961 : Rep :=
  mkMark 13 85 mark13 mark85 template46 [(target669, maskMove31)] (by decide +kernel)

def representative962 : Rep :=
  mkMark 13 86 mark13 mark86 template46 [(target669, maskMove32)] (by decide +kernel)

def representative963 : Rep :=
  mkMark 13 151 mark13 mark151 template49 [(target777, maskMove53)] (by decide +kernel)

def representative964 : Rep :=
  mkMark 13 154 mark13 mark154 template49 [(target803, maskMove53)] (by decide +kernel)

def representative965 : Rep :=
  mkMark 13 155 mark13 mark155 template49 [(target808, maskMove53)] (by decide +kernel)

def representative966 : Rep :=
  mkMark 13 157 mark13 mark157 template49 [(target813, maskMove53)] (by decide +kernel)

def representative967 : Rep :=
  mkMark 13 161 mark13 mark161 template50 [(target849, maskMove58)] (by decide +kernel)

def representative968 : Rep :=
  mkMark 13 164 mark13 mark164 template50 [(target865, maskMove58)] (by decide +kernel)

def representative969 : Rep :=
  mkMark 13 165 mark13 mark165 template50 [(target849, maskMove64)] (by decide +kernel)

def representative970 : Rep :=
  mkMark 13 166 mark13 mark166 template50 [(target870, maskMove58)] (by decide +kernel)

def representative971 : Rep :=
  mkMark 13 168 mark13 mark168 template50 [(target870, maskMove60)] (by decide +kernel)

def representative972 : Rep :=
  mkMark 13 172 mark13 mark172 template51 [(target44, maskMove0)] (by decide +kernel)

def representative973 : Rep :=
  mkMark 13 173 mark13 mark173 template52 [(target715, maskMove74)] (by decide +kernel)

def representative974 : Rep :=
  mkMark 13 178 mark13 mark178 template51 [(target93, maskMove0)] (by decide +kernel)

def representative975 : Rep :=
  mkMark 13 179 mark13 mark179 template52 [(target706, maskMove74)] (by decide +kernel)

def representative976 : Rep :=
  mkMark 13 180 mark13 mark180 template51 [(target108, maskMove0)] (by decide +kernel)

def representative977 : Rep :=
  mkMark 13 181 mark13 mark181 template52 [(target720, maskMove74)] (by decide +kernel)

def representative978 : Rep :=
  mkMark 13 186 mark13 mark186 template52 [(target710, maskMove74)] (by decide +kernel)

def representative979 : Rep :=
  mkMark 13 187 mark13 mark187 template53 [(target895, maskMove79)] (by decide +kernel)

def representative980 : Rep :=
  mkMark 13 190 mark13 mark190 template53 [(target889, maskMove79)] (by decide +kernel)

def representative981 : Rep :=
  mkMark 13 191 mark13 mark191 template53 [(target899, maskMove79)] (by decide +kernel)

def representative982 : Rep :=
  mkMark 13 192 mark13 mark192 template53 [(target909, maskMove79)] (by decide +kernel)

def representative983 : Rep :=
  mkMark 13 195 mark13 mark195 template53 [(target903, maskMove79)] (by decide +kernel)

def representative984 : Rep :=
  mkMark 13 196 mark13 mark196 template54 [(target967, maskMove89)] (by decide +kernel)

def representative985 : Rep :=
  mkMark 13 197 mark13 mark197 template54 [(target995, maskMove89)] (by decide +kernel)

def representative986 : Rep :=
  mkMark 13 199 mark13 mark199 template54 [(target1030, maskMove89)] (by decide +kernel)

def representative987 : Rep :=
  mkMark 13 200 mark13 mark200 template54 [(target1000, maskMove91)] (by decide +kernel)

def representative988 : Rep :=
  mkMark 13 202 mark13 mark202 template54 [(target1034, maskMove91)] (by decide +kernel)

def representative989 : Rep :=
  mkMark 13 203 mark13 mark203 template54 [(target1045, maskMove89)] (by decide +kernel)

def representative990 : Rep :=
  mkMark 13 204 mark13 mark204 template54 [(target1039, maskMove89)] (by decide +kernel)

def representative991 : Rep :=
  mkMark 13 205 mark13 mark205 template55 [(target1096, maskMove92)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end Representatives0960

namespace Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative992 : Rep :=
  mkMark 13 206 mark13 mark206 template55 [(target1134, maskMove92)] (by decide +kernel)

def representative993 : Rep :=
  mkMark 13 208 mark13 mark208 template55 [(target1169, maskMove92)] (by decide +kernel)

def representative994 : Rep :=
  mkMark 13 209 mark13 mark209 template55 [(target1069, maskMove92)] (by decide +kernel)

def representative995 : Rep :=
  mkMark 13 210 mark13 mark210 template55 [(target1185, maskMove92)] (by decide +kernel)

def representative996 : Rep :=
  mkMark 13 212 mark13 mark212 template55 [(target1174, maskMove92)] (by decide +kernel)

def representative997 : Rep :=
  mkMark 13 213 mark13 mark213 template55 [(target1190, maskMove92)] (by decide +kernel)

def representative998 : Rep :=
  mkMark 13 214 mark13 mark214 template55 [(target1179, maskMove92)] (by decide +kernel)

def representative999 : Rep :=
  mkMark 13 234 mark13 mark234 template58 [(target1257, maskMove100)] (by decide +kernel)

def representative1000 : Rep :=
  mkMark 13 236 mark13 mark236 template58 [(target1303, maskMove100)] (by decide +kernel)

def representative1001 : Rep :=
  mkMark 13 237 mark13 mark237 template58 [(target1330, maskMove100)] (by decide +kernel)

def representative1002 : Rep :=
  mkMark 13 238 mark13 mark238 template58 [(target1346, maskMove100)] (by decide +kernel)

def representative1003 : Rep :=
  mkMark 13 239 mark13 mark239 template58 [(target1352, maskMove100)] (by decide +kernel)

def representative1004 : Rep :=
  mkMark 13 240 mark13 mark240 template58 [(target1336, maskMove100)] (by decide +kernel)

def representative1005 : Rep :=
  mkMark 13 243 mark13 mark243 template58 [(target1341, maskMove100)] (by decide +kernel)

def representative1006 : Rep :=
  mkMark 13 244 mark13 mark244 template59 [(target1453, maskMove102)] (by decide +kernel)

def representative1007 : Rep :=
  mkMark 13 246 mark13 mark246 template59 [(target1499, maskMove102)] (by decide +kernel)

def representative1008 : Rep :=
  mkMark 13 247 mark13 mark247 template59 [(target1526, maskMove102)] (by decide +kernel)

def representative1009 : Rep :=
  mkMark 13 248 mark13 mark248 template59 [(target1419, maskMove102)] (by decide +kernel)

def representative1010 : Rep :=
  mkMark 13 249 mark13 mark249 template59 [(target1542, maskMove102)] (by decide +kernel)

def representative1011 : Rep :=
  mkMark 13 250 mark13 mark250 template59 [(target1548, maskMove102)] (by decide +kernel)

def representative1012 : Rep :=
  mkMark 13 251 mark13 mark251 template59 [(target1532, maskMove102)] (by decide +kernel)

def representative1013 : Rep :=
  mkMark 13 254 mark13 mark254 template59 [(target1537, maskMove102)] (by decide +kernel)

def representative1014 : Rep :=
  mkMark 13 316 mark13 mark316 template62 [(target1614, maskMove118)] (by decide +kernel)

def representative1015 : Rep :=
  mkMark 13 319 mark13 mark319 template62 [(target1647, maskMove118)] (by decide +kernel)

def representative1016 : Rep :=
  mkMark 13 320 mark13 mark320 template62 [(target1657, maskMove118)] (by decide +kernel)

def representative1017 : Rep :=
  mkMark 13 322 mark13 mark322 template62 [(target1629, maskMove123)] (by decide +kernel)

def representative1018 : Rep :=
  mkMark 13 326 mark13 mark326 template62 [(target1651, maskMove123)] (by decide +kernel)

def representative1019 : Rep :=
  mkMark 13 327 mark13 mark327 template63 [(target1696, maskMove128)] (by decide +kernel)

def representative1020 : Rep :=
  mkMark 13 330 mark13 mark330 template63 [(target1729, maskMove128)] (by decide +kernel)

def representative1021 : Rep :=
  mkMark 13 331 mark13 mark331 template63 [(target1676, maskMove128)] (by decide +kernel)

def representative1022 : Rep :=
  mkMark 13 332 mark13 mark332 template63 [(target1739, maskMove128)] (by decide +kernel)

def representative1023 : Rep :=
  mkMark 13 334 mark13 mark334 template63 [(target1711, maskMove133)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end Representatives0992

end EN.Certificate.ReplayFlagActions.Block341
