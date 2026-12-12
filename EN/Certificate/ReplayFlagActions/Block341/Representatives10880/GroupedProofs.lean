module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayFlagActions.Block341.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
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

namespace Representatives10880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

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

def representative10880 : Rep :=
  mkMark 239 253 mark239 mark253 template364 [(target8127, maskMove579), (target10225, maskMove1161)] (by decide +kernel)

def representative10881 : Rep :=
  mkMark 239 254 mark239 mark254 template364 [(target8142, maskMove578), (target10232, maskMove1160)] (by decide +kernel)

def representative10882 : Rep :=
  mkMark 239 278 mark239 mark278 template365 [(target8057, maskMove604), (target10418, maskMove1198)] (by decide +kernel)

def representative10883 : Rep :=
  mkMark 239 280 mark239 mark280 template365 [(target8060, maskMove605), (target10406, maskMove1197)] (by decide +kernel)

def representative10884 : Rep :=
  mkMark 239 281 mark239 mark281 template365 [(target8064, maskMove605), (target10419, maskMove1198)] (by decide +kernel)

def representative10885 : Rep :=
  mkMark 239 282 mark239 mark282 template365 [(target8066, maskMove605), (target10411, maskMove1197)] (by decide +kernel)

def representative10886 : Rep :=
  mkMark 239 283 mark239 mark283 template365 [(target8063, maskMove605), (target10415, maskMove1197)] (by decide +kernel)

def representative10887 : Rep :=
  mkMark 239 284 mark239 mark284 template366 [(target10281, maskMove607), (target10442, maskMove1199)] (by decide +kernel)

def representative10888 : Rep :=
  mkMark 239 285 mark239 mark285 template366 [(target10295, maskMove606), (target10454, maskMove1199)] (by decide +kernel)

def representative10889 : Rep :=
  mkMark 239 286 mark239 mark286 template366 [(target10304, maskMove607), (target10465, maskMove1199)] (by decide +kernel)

def representative10890 : Rep :=
  mkMark 239 287 mark239 mark287 template366 [(target10301, maskMove607), (target10475, maskMove1199)] (by decide +kernel)

def representative10891 : Rep :=
  mkMark 239 288 mark239 mark288 template366 [(target10277, maskMove606), (target10429, maskMove1199)] (by decide +kernel)

def representative10892 : Rep :=
  mkMark 239 289 mark239 mark289 template366 [(target10268, maskMove607), (target10505, maskMove1199)] (by decide +kernel)

def representative10893 : Rep :=
  mkMark 239 290 mark239 mark290 template366 [(target10297, maskMove607), (target10507, maskMove1199)] (by decide +kernel)

def representative10894 : Rep :=
  mkMark 239 291 mark239 mark291 template366 [(target10287, maskMove607), (target10481, maskMove1199)] (by decide +kernel)

def representative10895 : Rep :=
  mkMark 239 292 mark239 mark292 template366 [(target10299, maskMove607), (target10508, maskMove1199)] (by decide +kernel)

def representative10896 : Rep :=
  mkMark 239 293 mark239 mark293 template366 [(target10305, maskMove607), (target10487, maskMove1199)] (by decide +kernel)

def representative10897 : Rep :=
  mkMark 239 294 mark239 mark294 template366 [(target10302, maskMove607), (target10493, maskMove1199)] (by decide +kernel)

def representative10898 : Rep :=
  mkMark 239 300 mark239 mark300 template367 [(target8093, maskMove645), (target10420, maskMove1246)] (by decide +kernel)

def representative10899 : Rep :=
  mkMark 239 302 mark239 mark302 template367 [(target8079, maskMove645), (target10407, maskMove1245)] (by decide +kernel)

def representative10900 : Rep :=
  mkMark 239 303 mark239 mark303 template367 [(target8095, maskMove646), (target10412, maskMove1245)] (by decide +kernel)

def representative10901 : Rep :=
  mkMark 239 304 mark239 mark304 template367 [(target8089, maskMove645), (target10416, maskMove1245)] (by decide +kernel)

def representative10902 : Rep :=
  mkMark 239 305 mark239 mark305 template368 [(target10296, maskMove647), (target10455, maskMove1247)] (by decide +kernel)

def representative10903 : Rep :=
  mkMark 239 306 mark239 mark306 template368 [(target10283, maskMove648), (target10443, maskMove1247)] (by decide +kernel)

def representative10904 : Rep :=
  mkMark 239 307 mark239 mark307 template368 [(target10305, maskMove647), (target10466, maskMove1247)] (by decide +kernel)

def representative10905 : Rep :=
  mkMark 239 308 mark239 mark308 template368 [(target10312, maskMove647), (target10476, maskMove1247)] (by decide +kernel)

def representative10906 : Rep :=
  mkMark 239 309 mark239 mark309 template368 [(target10278, maskMove647), (target10430, maskMove1247)] (by decide +kernel)

def representative10907 : Rep :=
  mkMark 239 310 mark239 mark310 template368 [(target10271, maskMove648), (target10506, maskMove1247)] (by decide +kernel)

def representative10908 : Rep :=
  mkMark 239 311 mark239 mark311 template368 [(target10313, maskMove648), (target10509, maskMove1247)] (by decide +kernel)

def representative10909 : Rep :=
  mkMark 239 312 mark239 mark312 template368 [(target10299, maskMove648), (target10508, maskMove1247)] (by decide +kernel)

def representative10910 : Rep :=
  mkMark 239 313 mark239 mark313 template368 [(target10290, maskMove648), (target10482, maskMove1247)] (by decide +kernel)

def representative10911 : Rep :=
  mkMark 239 314 mark239 mark314 template368 [(target10317, maskMove648), (target10488, maskMove1247)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10880, representative10881, representative10882, representative10883, representative10884, representative10885, representative10886, representative10887, representative10888, representative10889, representative10890, representative10891, representative10892, representative10893, representative10894, representative10895, representative10896, representative10897, representative10898, representative10899, representative10900, representative10901, representative10902, representative10903, representative10904, representative10905, representative10906, representative10907, representative10908, representative10909, representative10910, representative10911]

end Representatives10880

namespace Representatives10912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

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

def representative10912 : Rep :=
  mkMark 239 315 mark239 mark315 template368 [(target10315, maskMove648), (target10494, maskMove1247)] (by decide +kernel)

def representative10913 : Rep :=
  mkMark 239 316 mark239 mark316 template369 [(target8223, maskMove651), (target10640, maskMove1250)] (by decide +kernel)

def representative10914 : Rep :=
  mkMark 239 317 mark239 mark317 template369 [(target8226, maskMove651), (target10641, maskMove1251)] (by decide +kernel)

def representative10915 : Rep :=
  mkMark 239 318 mark239 mark318 template369 [(target8230, maskMove651), (target10647, maskMove1250)] (by decide +kernel)

def representative10916 : Rep :=
  mkMark 239 319 mark239 mark319 template369 [(target8228, maskMove651), (target10652, maskMove1250)] (by decide +kernel)

def representative10917 : Rep :=
  mkMark 239 320 mark239 mark320 template369 [(target8216, maskMove651), (target10659, maskMove1250)] (by decide +kernel)

def representative10918 : Rep :=
  mkMark 239 321 mark239 mark321 template369 [(target8222, maskMove651), (target10660, maskMove1250)] (by decide +kernel)

def representative10919 : Rep :=
  mkMark 239 322 mark239 mark322 template369 [(target8223, maskMove653), (target10613, maskMove1250)] (by decide +kernel)

def representative10920 : Rep :=
  mkMark 239 323 mark239 mark323 template369 [(target8225, maskMove651), (target10661, maskMove1250)] (by decide +kernel)

def representative10921 : Rep :=
  mkMark 239 324 mark239 mark324 template369 [(target8226, maskMove653), (target10614, maskMove1251)] (by decide +kernel)

def representative10922 : Rep :=
  mkMark 239 325 mark239 mark325 template369 [(target8230, maskMove653), (target10623, maskMove1250)] (by decide +kernel)

def representative10923 : Rep :=
  mkMark 239 326 mark239 mark326 template369 [(target8228, maskMove653), (target10631, maskMove1250)] (by decide +kernel)

def representative10924 : Rep :=
  mkMark 239 327 mark239 mark327 template370 [(target10576, maskMove659), (target10720, maskMove1256)] (by decide +kernel)

def representative10925 : Rep :=
  mkMark 239 328 mark239 mark328 template370 [(target10579, maskMove660), (target10721, maskMove1257)] (by decide +kernel)

def representative10926 : Rep :=
  mkMark 239 329 mark239 mark329 template370 [(target10588, maskMove659), (target10727, maskMove1256)] (by decide +kernel)

def representative10927 : Rep :=
  mkMark 239 330 mark239 mark330 template370 [(target10586, maskMove659), (target10732, maskMove1256)] (by decide +kernel)

def representative10928 : Rep :=
  mkMark 239 331 mark239 mark331 template370 [(target10573, maskMove657), (target10672, maskMove1256)] (by decide +kernel)

def representative10929 : Rep :=
  mkMark 239 332 mark239 mark332 template370 [(target10568, maskMove659), (target10739, maskMove1256)] (by decide +kernel)

def representative10930 : Rep :=
  mkMark 239 333 mark239 mark333 template370 [(target10582, maskMove659), (target10740, maskMove1256)] (by decide +kernel)

def representative10931 : Rep :=
  mkMark 239 334 mark239 mark334 template370 [(target10576, maskMove661), (target10693, maskMove1256)] (by decide +kernel)

def representative10932 : Rep :=
  mkMark 239 335 mark239 mark335 template370 [(target10584, maskMove659), (target10741, maskMove1256)] (by decide +kernel)

def representative10933 : Rep :=
  mkMark 239 336 mark239 mark336 template370 [(target10579, maskMove662), (target10694, maskMove1257)] (by decide +kernel)

def representative10934 : Rep :=
  mkMark 239 337 mark239 mark337 template370 [(target10588, maskMove661), (target10703, maskMove1256)] (by decide +kernel)

def representative10935 : Rep :=
  mkMark 239 338 mark239 mark338 template370 [(target10586, maskMove661), (target10711, maskMove1256)] (by decide +kernel)

def representative10936 : Rep :=
  mkMark 240 240 mark240 mark240 template363 [(target6012, maskMove576), (target9808, maskMove1157)] (by decide +kernel)

def representative10937 : Rep :=
  mkMark 240 242 mark240 mark242 template363 [(target6013, maskMove576), (target9810, maskMove1157)] (by decide +kernel)

def representative10938 : Rep :=
  mkMark 240 243 mark240 mark243 template363 [(target6015, maskMove576), (target9814, maskMove1157)] (by decide +kernel)

def representative10939 : Rep :=
  mkMark 240 244 mark240 mark244 template364 [(target8113, maskMove578), (target10188, maskMove1160)] (by decide +kernel)

def representative10940 : Rep :=
  mkMark 240 245 mark240 mark245 template364 [(target8117, maskMove579), (target10191, maskMove1161)] (by decide +kernel)

def representative10941 : Rep :=
  mkMark 240 246 mark240 mark246 template364 [(target8135, maskMove578), (target10212, maskMove1160)] (by decide +kernel)

def representative10942 : Rep :=
  mkMark 240 247 mark240 mark247 template364 [(target8133, maskMove578), (target10205, maskMove1160)] (by decide +kernel)

def representative10943 : Rep :=
  mkMark 240 248 mark240 mark248 template364 [(target8134, maskMove578), (target10198, maskMove1160)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10912, representative10913, representative10914, representative10915, representative10916, representative10917, representative10918, representative10919, representative10920, representative10921, representative10922, representative10923, representative10924, representative10925, representative10926, representative10927, representative10928, representative10929, representative10930, representative10931, representative10932, representative10933, representative10934, representative10935, representative10936, representative10937, representative10938, representative10939, representative10940, representative10941, representative10942, representative10943]

end Representatives10912

end EN.Certificate.ReplayFlagActions.Block341
