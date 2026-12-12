module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayFlagActions.Block341.Targets29
public import EN.Certificate.ReplayFlagActions.Block341.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives11200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11200 : Rep :=
  mkMark 249 321 mark249 mark321 template374 [(target10659, maskMove655), (target10784, maskMove1252)] (by decide +kernel)

def representative11201 : Rep :=
  mkMark 249 322 mark249 mark322 template374 [(target10639, maskMove655), (target10761, maskMove1254)] (by decide +kernel)

def representative11202 : Rep :=
  mkMark 249 325 mark249 mark325 template374 [(target10646, maskMove655), (target10770, maskMove1254)] (by decide +kernel)

def representative11203 : Rep :=
  mkMark 249 326 mark249 mark326 template374 [(target10651, maskMove655), (target10776, maskMove1254)] (by decide +kernel)

def representative11204 : Rep :=
  mkMark 249 327 mark249 mark327 template375 [(target10692, maskMove663), (target10814, maskMove1258)] (by decide +kernel)

def representative11205 : Rep :=
  mkMark 249 329 mark249 mark329 template375 [(target10702, maskMove663), (target10823, maskMove1258)] (by decide +kernel)

def representative11206 : Rep :=
  mkMark 249 330 mark249 mark330 template375 [(target10710, maskMove663), (target10829, maskMove1258)] (by decide +kernel)

def representative11207 : Rep :=
  mkMark 249 331 mark249 mark331 template375 [(target10671, maskMove663), (target10793, maskMove1258)] (by decide +kernel)

def representative11208 : Rep :=
  mkMark 249 332 mark249 mark332 template375 [(target10738, maskMove663), (target10836, maskMove1258)] (by decide +kernel)

def representative11209 : Rep :=
  mkMark 249 333 mark249 mark333 template375 [(target10739, maskMove663), (target10837, maskMove1258)] (by decide +kernel)

def representative11210 : Rep :=
  mkMark 249 334 mark249 mark334 template375 [(target10719, maskMove663), (target10814, maskMove1260)] (by decide +kernel)

def representative11211 : Rep :=
  mkMark 249 337 mark249 mark337 template375 [(target10726, maskMove663), (target10823, maskMove1260)] (by decide +kernel)

def representative11212 : Rep :=
  mkMark 249 338 mark249 mark338 template375 [(target10731, maskMove663), (target10829, maskMove1260)] (by decide +kernel)

def representative11213 : Rep :=
  mkMark 250 250 mark250 mark250 template371 [(target8211, maskMove580), (target10262, maskMove1162)] (by decide +kernel)

def representative11214 : Rep :=
  mkMark 250 251 mark250 mark251 template371 [(target8207, maskMove581), (target10259, maskMove1163)] (by decide +kernel)

def representative11215 : Rep :=
  mkMark 250 252 mark250 mark252 template371 [(target8212, maskMove580), (target10263, maskMove1162)] (by decide +kernel)

def representative11216 : Rep :=
  mkMark 250 253 mark250 mark253 template371 [(target8209, maskMove582), (target10261, maskMove1164)] (by decide +kernel)

def representative11217 : Rep :=
  mkMark 250 254 mark250 mark254 template371 [(target8213, maskMove581), (target10264, maskMove1163)] (by decide +kernel)

def representative11218 : Rep :=
  mkMark 250 289 mark250 mark289 template372 [(target10373, maskMove609), (target10563, maskMove1201)] (by decide +kernel)

def representative11219 : Rep :=
  mkMark 250 291 mark250 mark291 template372 [(target10361, maskMove608), (target10551, maskMove1200)] (by decide +kernel)

def representative11220 : Rep :=
  mkMark 250 292 mark250 mark292 template372 [(target10374, maskMove609), (target10564, maskMove1201)] (by decide +kernel)

def representative11221 : Rep :=
  mkMark 250 293 mark250 mark293 template372 [(target10366, maskMove608), (target10556, maskMove1200)] (by decide +kernel)

def representative11222 : Rep :=
  mkMark 250 294 mark250 mark294 template372 [(target10370, maskMove608), (target10560, maskMove1200)] (by decide +kernel)

def representative11223 : Rep :=
  mkMark 250 311 mark250 mark311 template373 [(target10375, maskMove650), (target10565, maskMove1249)] (by decide +kernel)

def representative11224 : Rep :=
  mkMark 250 313 mark250 mark313 template373 [(target10362, maskMove649), (target10552, maskMove1248)] (by decide +kernel)

def representative11225 : Rep :=
  mkMark 250 314 mark250 mark314 template373 [(target10367, maskMove649), (target10557, maskMove1248)] (by decide +kernel)

def representative11226 : Rep :=
  mkMark 250 315 mark250 mark315 template373 [(target10371, maskMove649), (target10561, maskMove1248)] (by decide +kernel)

def representative11227 : Rep :=
  mkMark 250 316 mark250 mark316 template374 [(target10613, maskMove655), (target10762, maskMove1252)] (by decide +kernel)

def representative11228 : Rep :=
  mkMark 250 317 mark250 mark317 template374 [(target10614, maskMove656), (target10763, maskMove1253)] (by decide +kernel)

def representative11229 : Rep :=
  mkMark 250 318 mark250 mark318 template374 [(target10623, maskMove655), (target10771, maskMove1252)] (by decide +kernel)

def representative11230 : Rep :=
  mkMark 250 319 mark250 mark319 template374 [(target10631, maskMove655), (target10777, maskMove1252)] (by decide +kernel)

def representative11231 : Rep :=
  mkMark 250 320 mark250 mark320 template374 [(target10659, maskMove655), (target10784, maskMove1252)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11200, representative11201, representative11202, representative11203, representative11204, representative11205, representative11206, representative11207, representative11208, representative11209, representative11210, representative11211, representative11212, representative11213, representative11214, representative11215, representative11216, representative11217, representative11218, representative11219, representative11220, representative11221, representative11222, representative11223, representative11224, representative11225, representative11226, representative11227, representative11228, representative11229, representative11230, representative11231]

end Representatives11200

namespace Representatives11232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11232 : Rep :=
  mkMark 250 321 mark250 mark321 template374 [(target10660, maskMove655), (target10785, maskMove1252)] (by decide +kernel)

def representative11233 : Rep :=
  mkMark 250 322 mark250 mark322 template374 [(target10640, maskMove655), (target10762, maskMove1254)] (by decide +kernel)

def representative11234 : Rep :=
  mkMark 250 323 mark250 mark323 template374 [(target10661, maskMove655), (target10786, maskMove1252)] (by decide +kernel)

def representative11235 : Rep :=
  mkMark 250 324 mark250 mark324 template374 [(target10641, maskMove656), (target10763, maskMove1255)] (by decide +kernel)

def representative11236 : Rep :=
  mkMark 250 325 mark250 mark325 template374 [(target10647, maskMove655), (target10771, maskMove1254)] (by decide +kernel)

def representative11237 : Rep :=
  mkMark 250 326 mark250 mark326 template374 [(target10652, maskMove655), (target10777, maskMove1254)] (by decide +kernel)

def representative11238 : Rep :=
  mkMark 250 327 mark250 mark327 template375 [(target10693, maskMove663), (target10815, maskMove1258)] (by decide +kernel)

def representative11239 : Rep :=
  mkMark 250 328 mark250 mark328 template375 [(target10694, maskMove664), (target10816, maskMove1259)] (by decide +kernel)

def representative11240 : Rep :=
  mkMark 250 329 mark250 mark329 template375 [(target10703, maskMove663), (target10824, maskMove1258)] (by decide +kernel)

def representative11241 : Rep :=
  mkMark 250 330 mark250 mark330 template375 [(target10711, maskMove663), (target10830, maskMove1258)] (by decide +kernel)

def representative11242 : Rep :=
  mkMark 250 331 mark250 mark331 template375 [(target10672, maskMove663), (target10794, maskMove1258)] (by decide +kernel)

def representative11243 : Rep :=
  mkMark 250 332 mark250 mark332 template375 [(target10739, maskMove663), (target10837, maskMove1258)] (by decide +kernel)

def representative11244 : Rep :=
  mkMark 250 333 mark250 mark333 template375 [(target10740, maskMove663), (target10838, maskMove1258)] (by decide +kernel)

def representative11245 : Rep :=
  mkMark 250 334 mark250 mark334 template375 [(target10720, maskMove663), (target10815, maskMove1260)] (by decide +kernel)

def representative11246 : Rep :=
  mkMark 250 335 mark250 mark335 template375 [(target10741, maskMove663), (target10839, maskMove1258)] (by decide +kernel)

def representative11247 : Rep :=
  mkMark 250 336 mark250 mark336 template375 [(target10721, maskMove664), (target10816, maskMove1261)] (by decide +kernel)

def representative11248 : Rep :=
  mkMark 250 337 mark250 mark337 template375 [(target10727, maskMove663), (target10824, maskMove1260)] (by decide +kernel)

def representative11249 : Rep :=
  mkMark 250 338 mark250 mark338 template375 [(target10732, maskMove663), (target10830, maskMove1260)] (by decide +kernel)

def representative11250 : Rep :=
  mkMark 251 251 mark251 mark251 template371 [(target8206, maskMove580), (target10258, maskMove1162)] (by decide +kernel)

def representative11251 : Rep :=
  mkMark 251 253 mark251 mark253 template371 [(target8208, maskMove580), (target10260, maskMove1162)] (by decide +kernel)

def representative11252 : Rep :=
  mkMark 251 254 mark251 mark254 template371 [(target8210, maskMove580), (target10261, maskMove1165)] (by decide +kernel)

def representative11253 : Rep :=
  mkMark 251 291 mark251 mark291 template372 [(target10357, maskMove609), (target10547, maskMove1201)] (by decide +kernel)

def representative11254 : Rep :=
  mkMark 251 293 mark251 mark293 template372 [(target10358, maskMove609), (target10548, maskMove1201)] (by decide +kernel)

def representative11255 : Rep :=
  mkMark 251 294 mark251 mark294 template372 [(target10359, maskMove609), (target10549, maskMove1201)] (by decide +kernel)

def representative11256 : Rep :=
  mkMark 251 314 mark251 mark314 template373 [(target10363, maskMove650), (target10553, maskMove1249)] (by decide +kernel)

def representative11257 : Rep :=
  mkMark 251 315 mark251 mark315 template373 [(target10364, maskMove650), (target10554, maskMove1249)] (by decide +kernel)

def representative11258 : Rep :=
  mkMark 251 316 mark251 mark316 template374 [(target10609, maskMove655), (target10758, maskMove1252)] (by decide +kernel)

def representative11259 : Rep :=
  mkMark 251 317 mark251 mark317 template374 [(target10610, maskMove656), (target10759, maskMove1253)] (by decide +kernel)

def representative11260 : Rep :=
  mkMark 251 318 mark251 mark318 template374 [(target10620, maskMove655), (target10768, maskMove1252)] (by decide +kernel)

def representative11261 : Rep :=
  mkMark 251 319 mark251 mark319 template374 [(target10628, maskMove655), (target10774, maskMove1252)] (by decide +kernel)

def representative11262 : Rep :=
  mkMark 251 320 mark251 mark320 template374 [(target10653, maskMove655), (target10778, maskMove1252)] (by decide +kernel)

def representative11263 : Rep :=
  mkMark 251 321 mark251 mark321 template374 [(target10654, maskMove655), (target10779, maskMove1252)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11232, representative11233, representative11234, representative11235, representative11236, representative11237, representative11238, representative11239, representative11240, representative11241, representative11242, representative11243, representative11244, representative11245, representative11246, representative11247, representative11248, representative11249, representative11250, representative11251, representative11252, representative11253, representative11254, representative11255, representative11256, representative11257, representative11258, representative11259, representative11260, representative11261, representative11262, representative11263]

end Representatives11232

end EN.Certificate.ReplayFlagActions.Block341
