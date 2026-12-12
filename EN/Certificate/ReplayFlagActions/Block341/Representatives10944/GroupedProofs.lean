module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayFlagActions.Block341.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives10944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10944 : Rep :=
  mkMark 240 249 mark240 mark249 template364 [(target8104, maskMove578), (target10218, maskMove1160)] (by decide +kernel)

def representative10945 : Rep :=
  mkMark 240 250 mark240 mark250 template364 [(target8131, maskMove578), (target10227, maskMove1160)] (by decide +kernel)

def representative10946 : Rep :=
  mkMark 240 251 mark240 mark251 template364 [(target8124, maskMove578), (target10222, maskMove1160)] (by decide +kernel)

def representative10947 : Rep :=
  mkMark 240 252 mark240 mark252 template364 [(target8132, maskMove578), (target10228, maskMove1160)] (by decide +kernel)

def representative10948 : Rep :=
  mkMark 240 253 mark240 mark253 template364 [(target8126, maskMove579), (target10224, maskMove1161)] (by decide +kernel)

def representative10949 : Rep :=
  mkMark 240 254 mark240 mark254 template364 [(target8136, maskMove578), (target10229, maskMove1160)] (by decide +kernel)

def representative10950 : Rep :=
  mkMark 240 280 mark240 mark280 template365 [(target8076, maskMove604), (target10402, maskMove1198)] (by decide +kernel)

def representative10951 : Rep :=
  mkMark 240 282 mark240 mark282 template365 [(target8081, maskMove605), (target10403, maskMove1198)] (by decide +kernel)

def representative10952 : Rep :=
  mkMark 240 283 mark240 mark283 template365 [(target8078, maskMove605), (target10404, maskMove1198)] (by decide +kernel)

def representative10953 : Rep :=
  mkMark 240 284 mark240 mark284 template366 [(target10282, maskMove607), (target10438, maskMove1199)] (by decide +kernel)

def representative10954 : Rep :=
  mkMark 240 285 mark240 mark285 template366 [(target10292, maskMove606), (target10450, maskMove1199)] (by decide +kernel)

def representative10955 : Rep :=
  mkMark 240 286 mark240 mark286 template366 [(target10301, maskMove606), (target10461, maskMove1199)] (by decide +kernel)

def representative10956 : Rep :=
  mkMark 240 287 mark240 mark287 template366 [(target10309, maskMove607), (target10471, maskMove1199)] (by decide +kernel)

def representative10957 : Rep :=
  mkMark 240 288 mark240 mark288 template366 [(target10273, maskMove606), (target10425, maskMove1199)] (by decide +kernel)

def representative10958 : Rep :=
  mkMark 240 289 mark240 mark289 template366 [(target10269, maskMove607), (target10495, maskMove1199)] (by decide +kernel)

def representative10959 : Rep :=
  mkMark 240 290 mark240 mark290 template366 [(target10298, maskMove607), (target10496, maskMove1199)] (by decide +kernel)

def representative10960 : Rep :=
  mkMark 240 291 mark240 mark291 template366 [(target10288, maskMove607), (target10477, maskMove1199)] (by decide +kernel)

def representative10961 : Rep :=
  mkMark 240 292 mark240 mark292 template366 [(target10307, maskMove607), (target10497, maskMove1199)] (by decide +kernel)

def representative10962 : Rep :=
  mkMark 240 293 mark240 mark293 template366 [(target10312, maskMove607), (target10483, maskMove1199)] (by decide +kernel)

def representative10963 : Rep :=
  mkMark 240 294 mark240 mark294 template366 [(target10310, maskMove607), (target10489, maskMove1199)] (by decide +kernel)

def representative10964 : Rep :=
  mkMark 240 303 mark240 mark303 template367 [(target8100, maskMove645), (target10408, maskMove1246)] (by decide +kernel)

def representative10965 : Rep :=
  mkMark 240 304 mark240 mark304 template367 [(target8091, maskMove645), (target10409, maskMove1246)] (by decide +kernel)

def representative10966 : Rep :=
  mkMark 240 305 mark240 mark305 template368 [(target10293, maskMove647), (target10451, maskMove1247)] (by decide +kernel)

def representative10967 : Rep :=
  mkMark 240 306 mark240 mark306 template368 [(target10284, maskMove648), (target10439, maskMove1247)] (by decide +kernel)

def representative10968 : Rep :=
  mkMark 240 307 mark240 mark307 template368 [(target10302, maskMove647), (target10462, maskMove1247)] (by decide +kernel)

def representative10969 : Rep :=
  mkMark 240 308 mark240 mark308 template368 [(target10310, maskMove647), (target10472, maskMove1247)] (by decide +kernel)

def representative10970 : Rep :=
  mkMark 240 309 mark240 mark309 template368 [(target10274, maskMove647), (target10426, maskMove1247)] (by decide +kernel)

def representative10971 : Rep :=
  mkMark 240 310 mark240 mark310 template368 [(target10272, maskMove648), (target10498, maskMove1247)] (by decide +kernel)

def representative10972 : Rep :=
  mkMark 240 311 mark240 mark311 template368 [(target10314, maskMove648), (target10500, maskMove1247)] (by decide +kernel)

def representative10973 : Rep :=
  mkMark 240 312 mark240 mark312 template368 [(target10300, maskMove648), (target10499, maskMove1247)] (by decide +kernel)

def representative10974 : Rep :=
  mkMark 240 313 mark240 mark313 template368 [(target10291, maskMove648), (target10478, maskMove1247)] (by decide +kernel)

def representative10975 : Rep :=
  mkMark 240 314 mark240 mark314 template368 [(target10315, maskMove647), (target10484, maskMove1247)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10944, representative10945, representative10946, representative10947, representative10948, representative10949, representative10950, representative10951, representative10952, representative10953, representative10954, representative10955, representative10956, representative10957, representative10958, representative10959, representative10960, representative10961, representative10962, representative10963, representative10964, representative10965, representative10966, representative10967, representative10968, representative10969, representative10970, representative10971, representative10972, representative10973, representative10974, representative10975]

end Representatives10944

namespace Representatives10976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10976 : Rep :=
  mkMark 240 315 mark240 mark315 template368 [(target10318, maskMove648), (target10490, maskMove1247)] (by decide +kernel)

def representative10977 : Rep :=
  mkMark 240 316 mark240 mark316 template369 [(target8233, maskMove651), (target10636, maskMove1250)] (by decide +kernel)

def representative10978 : Rep :=
  mkMark 240 317 mark240 mark317 template369 [(target8236, maskMove652), (target10637, maskMove1251)] (by decide +kernel)

def representative10979 : Rep :=
  mkMark 240 318 mark240 mark318 template369 [(target8243, maskMove651), (target10644, maskMove1250)] (by decide +kernel)

def representative10980 : Rep :=
  mkMark 240 319 mark240 mark319 template369 [(target8242, maskMove651), (target10649, maskMove1250)] (by decide +kernel)

def representative10981 : Rep :=
  mkMark 240 320 mark240 mark320 template369 [(target8218, maskMove651), (target10653, maskMove1250)] (by decide +kernel)

def representative10982 : Rep :=
  mkMark 240 321 mark240 mark321 template369 [(target8224, maskMove651), (target10654, maskMove1250)] (by decide +kernel)

def representative10983 : Rep :=
  mkMark 240 322 mark240 mark322 template369 [(target8233, maskMove653), (target10609, maskMove1250)] (by decide +kernel)

def representative10984 : Rep :=
  mkMark 240 323 mark240 mark323 template369 [(target8227, maskMove652), (target10655, maskMove1250)] (by decide +kernel)

def representative10985 : Rep :=
  mkMark 240 324 mark240 mark324 template369 [(target8236, maskMove654), (target10610, maskMove1251)] (by decide +kernel)

def representative10986 : Rep :=
  mkMark 240 325 mark240 mark325 template369 [(target8243, maskMove653), (target10620, maskMove1250)] (by decide +kernel)

def representative10987 : Rep :=
  mkMark 240 326 mark240 mark326 template369 [(target8242, maskMove653), (target10628, maskMove1250)] (by decide +kernel)

def representative10988 : Rep :=
  mkMark 240 327 mark240 mark327 template370 [(target10577, maskMove659), (target10716, maskMove1256)] (by decide +kernel)

def representative10989 : Rep :=
  mkMark 240 328 mark240 mark328 template370 [(target10580, maskMove660), (target10717, maskMove1257)] (by decide +kernel)

def representative10990 : Rep :=
  mkMark 240 329 mark240 mark329 template370 [(target10586, maskMove657), (target10724, maskMove1256)] (by decide +kernel)

def representative10991 : Rep :=
  mkMark 240 330 mark240 mark330 template370 [(target10591, maskMove659), (target10729, maskMove1256)] (by decide +kernel)

def representative10992 : Rep :=
  mkMark 240 331 mark240 mark331 template370 [(target10570, maskMove657), (target10669, maskMove1256)] (by decide +kernel)

def representative10993 : Rep :=
  mkMark 240 332 mark240 mark332 template370 [(target10569, maskMove659), (target10733, maskMove1256)] (by decide +kernel)

def representative10994 : Rep :=
  mkMark 240 333 mark240 mark333 template370 [(target10583, maskMove659), (target10734, maskMove1256)] (by decide +kernel)

def representative10995 : Rep :=
  mkMark 240 334 mark240 mark334 template370 [(target10577, maskMove661), (target10689, maskMove1256)] (by decide +kernel)

def representative10996 : Rep :=
  mkMark 240 335 mark240 mark335 template370 [(target10585, maskMove660), (target10735, maskMove1256)] (by decide +kernel)

def representative10997 : Rep :=
  mkMark 240 336 mark240 mark336 template370 [(target10580, maskMove662), (target10690, maskMove1257)] (by decide +kernel)

def representative10998 : Rep :=
  mkMark 240 337 mark240 mark337 template370 [(target10586, maskMove658), (target10700, maskMove1256)] (by decide +kernel)

def representative10999 : Rep :=
  mkMark 240 338 mark240 mark338 template370 [(target10591, maskMove661), (target10708, maskMove1256)] (by decide +kernel)

def representative11000 : Rep :=
  mkMark 243 243 mark243 mark243 template363 [(target6020, maskMove576), (target9825, maskMove1157)] (by decide +kernel)

def representative11001 : Rep :=
  mkMark 243 244 mark243 mark244 template364 [(target8123, maskMove578), (target10194, maskMove1160)] (by decide +kernel)

def representative11002 : Rep :=
  mkMark 243 246 mark243 mark246 template364 [(target8153, maskMove578), (target10215, maskMove1160)] (by decide +kernel)

def representative11003 : Rep :=
  mkMark 243 247 mark243 mark247 template364 [(target8148, maskMove578), (target10208, maskMove1160)] (by decide +kernel)

def representative11004 : Rep :=
  mkMark 243 248 mark243 mark248 template364 [(target8150, maskMove578), (target10200, maskMove1160)] (by decide +kernel)

def representative11005 : Rep :=
  mkMark 243 249 mark243 mark249 template364 [(target8110, maskMove578), (target10221, maskMove1160)] (by decide +kernel)

def representative11006 : Rep :=
  mkMark 243 250 mark243 mark250 template364 [(target8143, maskMove578), (target10233, maskMove1160)] (by decide +kernel)

def representative11007 : Rep :=
  mkMark 243 251 mark243 mark251 template364 [(target8130, maskMove578), (target10226, maskMove1160)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10976, representative10977, representative10978, representative10979, representative10980, representative10981, representative10982, representative10983, representative10984, representative10985, representative10986, representative10987, representative10988, representative10989, representative10990, representative10991, representative10992, representative10993, representative10994, representative10995, representative10996, representative10997, representative10998, representative10999, representative11000, representative11001, representative11002, representative11003, representative11004, representative11005, representative11006, representative11007]

end Representatives10976

end EN.Certificate.ReplayFlagActions.Block341
