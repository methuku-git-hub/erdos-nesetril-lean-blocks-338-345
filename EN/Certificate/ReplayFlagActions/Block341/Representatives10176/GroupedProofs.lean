module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets26
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives10176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10176 : Rep :=
  mkMark 206 279 mark206 mark279 template361 [(target7861, maskMove601), (target9605, maskMove1192)] (by decide +kernel)

def representative10177 : Rep :=
  mkMark 206 280 mark206 mark280 template361 [(target7871, maskMove601), (target9606, maskMove1192)] (by decide +kernel)

def representative10178 : Rep :=
  mkMark 206 281 mark206 mark281 template361 [(target7911, maskMove601), (target9610, maskMove1192)] (by decide +kernel)

def representative10179 : Rep :=
  mkMark 206 282 mark206 mark282 template361 [(target7910, maskMove601), (target9609, maskMove1192)] (by decide +kernel)

def representative10180 : Rep :=
  mkMark 206 283 mark206 mark283 template361 [(target7912, maskMove601), (target9611, maskMove1192)] (by decide +kernel)

def representative10181 : Rep :=
  mkMark 206 284 mark206 mark284 template362 [(target7972, maskMove603), (target9645, maskMove1195)] (by decide +kernel)

def representative10182 : Rep :=
  mkMark 206 285 mark206 mark285 template362 [(target8020, maskMove603), (target9668, maskMove1196)] (by decide +kernel)

def representative10183 : Rep :=
  mkMark 206 286 mark206 mark286 template362 [(target7985, maskMove603), (target9658, maskMove1195)] (by decide +kernel)

def representative10184 : Rep :=
  mkMark 206 287 mark206 mark287 template362 [(target7997, maskMove603), (target9669, maskMove1195)] (by decide +kernel)

def representative10185 : Rep :=
  mkMark 206 288 mark206 mark288 template362 [(target8007, maskMove603), (target9644, maskMove1196)] (by decide +kernel)

def representative10186 : Rep :=
  mkMark 206 289 mark206 mark289 template362 [(target8024, maskMove603), (target9677, maskMove1196)] (by decide +kernel)

def representative10187 : Rep :=
  mkMark 206 290 mark206 mark290 template362 [(target8021, maskMove603), (target9676, maskMove1196)] (by decide +kernel)

def representative10188 : Rep :=
  mkMark 206 291 mark206 mark291 template362 [(target8022, maskMove603), (target9671, maskMove1196)] (by decide +kernel)

def representative10189 : Rep :=
  mkMark 206 292 mark206 mark292 template362 [(target8026, maskMove603), (target9678, maskMove1196)] (by decide +kernel)

def representative10190 : Rep :=
  mkMark 206 293 mark206 mark293 template362 [(target8025, maskMove603), (target9672, maskMove1196)] (by decide +kernel)

def representative10191 : Rep :=
  mkMark 206 294 mark206 mark294 template362 [(target8027, maskMove603), (target9673, maskMove1196)] (by decide +kernel)

def representative10192 : Rep :=
  mkMark 206 295 mark206 mark295 template356 [(target9703, maskMove616), (target9936, maskMove1209)] (by decide +kernel)

def representative10193 : Rep :=
  mkMark 206 296 mark206 mark296 template356 [(target9720, maskMove616), (target9944, maskMove1209)] (by decide +kernel)

def representative10194 : Rep :=
  mkMark 206 297 mark206 mark297 template356 [(target9721, maskMove616), (target9945, maskMove1209)] (by decide +kernel)

def representative10195 : Rep :=
  mkMark 206 298 mark206 mark298 template356 [(target9712, maskMove616), (target9946, maskMove1209)] (by decide +kernel)

def representative10196 : Rep :=
  mkMark 206 299 mark206 mark299 template356 [(target9723, maskMove616), (target9952, maskMove1209)] (by decide +kernel)

def representative10197 : Rep :=
  mkMark 206 300 mark206 mark300 template356 [(target9724, maskMove616), (target9953, maskMove1209)] (by decide +kernel)

def representative10198 : Rep :=
  mkMark 206 301 mark206 mark301 template356 [(target9730, maskMove616), (target9954, maskMove1209)] (by decide +kernel)

def representative10199 : Rep :=
  mkMark 206 302 mark206 mark302 template356 [(target9728, maskMove616), (target9947, maskMove1209)] (by decide +kernel)

def representative10200 : Rep :=
  mkMark 206 303 mark206 mark303 template356 [(target9729, maskMove616), (target9948, maskMove1209)] (by decide +kernel)

def representative10201 : Rep :=
  mkMark 206 304 mark206 mark304 template356 [(target9726, maskMove616), (target9949, maskMove1209)] (by decide +kernel)

def representative10202 : Rep :=
  mkMark 206 305 mark206 mark305 template357 [(target9755, maskMove620), (target9995, maskMove1213)] (by decide +kernel)

def representative10203 : Rep :=
  mkMark 206 306 mark206 mark306 template357 [(target9772, maskMove620), (target10003, maskMove1213)] (by decide +kernel)

def representative10204 : Rep :=
  mkMark 206 307 mark206 mark307 template357 [(target9773, maskMove620), (target10004, maskMove1213)] (by decide +kernel)

def representative10205 : Rep :=
  mkMark 206 308 mark206 mark308 template357 [(target9764, maskMove620), (target10005, maskMove1213)] (by decide +kernel)

def representative10206 : Rep :=
  mkMark 206 309 mark206 mark309 template357 [(target9755, maskMove622), (target9981, maskMove1213)] (by decide +kernel)

def representative10207 : Rep :=
  mkMark 206 310 mark206 mark310 template357 [(target9774, maskMove620), (target10011, maskMove1213)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10176, representative10177, representative10178, representative10179, representative10180, representative10181, representative10182, representative10183, representative10184, representative10185, representative10186, representative10187, representative10188, representative10189, representative10190, representative10191, representative10192, representative10193, representative10194, representative10195, representative10196, representative10197, representative10198, representative10199, representative10200, representative10201, representative10202, representative10203, representative10204, representative10205, representative10206, representative10207]

end Representatives10176

namespace Representatives10208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10208 : Rep :=
  mkMark 206 311 mark206 mark311 template357 [(target9775, maskMove620), (target10012, maskMove1213)] (by decide +kernel)

def representative10209 : Rep :=
  mkMark 206 312 mark206 mark312 template357 [(target9778, maskMove620), (target10013, maskMove1213)] (by decide +kernel)

def representative10210 : Rep :=
  mkMark 206 313 mark206 mark313 template357 [(target9774, maskMove622), (target10006, maskMove1213)] (by decide +kernel)

def representative10211 : Rep :=
  mkMark 206 314 mark206 mark314 template357 [(target9775, maskMove622), (target10007, maskMove1213)] (by decide +kernel)

def representative10212 : Rep :=
  mkMark 206 315 mark206 mark315 template357 [(target9776, maskMove622), (target10008, maskMove1213)] (by decide +kernel)

def representative10213 : Rep :=
  mkMark 206 316 mark206 mark316 template358 [(target9863, maskMove637), (target10096, maskMove1233)] (by decide +kernel)

def representative10214 : Rep :=
  mkMark 206 317 mark206 mark317 template358 [(target9906, maskMove637), (target10105, maskMove1233)] (by decide +kernel)

def representative10215 : Rep :=
  mkMark 206 318 mark206 mark318 template358 [(target9907, maskMove637), (target10106, maskMove1233)] (by decide +kernel)

def representative10216 : Rep :=
  mkMark 206 319 mark206 mark319 template358 [(target9900, maskMove637), (target10107, maskMove1233)] (by decide +kernel)

def representative10217 : Rep :=
  mkMark 206 320 mark206 mark320 template358 [(target9883, maskMove637), (target10113, maskMove1233)] (by decide +kernel)

def representative10218 : Rep :=
  mkMark 206 321 mark206 mark321 template358 [(target9884, maskMove638), (target10114, maskMove1233)] (by decide +kernel)

def representative10219 : Rep :=
  mkMark 206 322 mark206 mark322 template358 [(target9873, maskMove637), (target10099, maskMove1235)] (by decide +kernel)

def representative10220 : Rep :=
  mkMark 206 323 mark206 mark323 template358 [(target9913, maskMove637), (target10115, maskMove1233)] (by decide +kernel)

def representative10221 : Rep :=
  mkMark 206 324 mark206 mark324 template358 [(target9911, maskMove637), (target10108, maskMove1233)] (by decide +kernel)

def representative10222 : Rep :=
  mkMark 206 325 mark206 mark325 template358 [(target9912, maskMove637), (target10109, maskMove1233)] (by decide +kernel)

def representative10223 : Rep :=
  mkMark 206 326 mark206 mark326 template358 [(target9909, maskMove637), (target10110, maskMove1233)] (by decide +kernel)

def representative10224 : Rep :=
  mkMark 206 327 mark206 mark327 template359 [(target10041, maskMove642), (target10147, maskMove1241)] (by decide +kernel)

def representative10225 : Rep :=
  mkMark 206 328 mark206 mark328 template359 [(target10060, maskMove642), (target10156, maskMove1241)] (by decide +kernel)

def representative10226 : Rep :=
  mkMark 206 329 mark206 mark329 template359 [(target10061, maskMove642), (target10157, maskMove1241)] (by decide +kernel)

def representative10227 : Rep :=
  mkMark 206 330 mark206 mark330 template359 [(target10051, maskMove642), (target10158, maskMove1241)] (by decide +kernel)

def representative10228 : Rep :=
  mkMark 206 331 mark206 mark331 template359 [(target10041, maskMove644), (target10132, maskMove1241)] (by decide +kernel)

def representative10229 : Rep :=
  mkMark 206 332 mark206 mark332 template359 [(target10063, maskMove642), (target10164, maskMove1241)] (by decide +kernel)

def representative10230 : Rep :=
  mkMark 206 333 mark206 mark333 template359 [(target10064, maskMove642), (target10165, maskMove1241)] (by decide +kernel)

def representative10231 : Rep :=
  mkMark 206 334 mark206 mark334 template359 [(target10062, maskMove642), (target10150, maskMove1243)] (by decide +kernel)

def representative10232 : Rep :=
  mkMark 206 335 mark206 mark335 template359 [(target10067, maskMove642), (target10166, maskMove1241)] (by decide +kernel)

def representative10233 : Rep :=
  mkMark 206 336 mark206 mark336 template359 [(target10063, maskMove644), (target10159, maskMove1241)] (by decide +kernel)

def representative10234 : Rep :=
  mkMark 206 337 mark206 mark337 template359 [(target10064, maskMove644), (target10160, maskMove1241)] (by decide +kernel)

def representative10235 : Rep :=
  mkMark 206 338 mark206 mark338 template359 [(target10065, maskMove644), (target10161, maskMove1241)] (by decide +kernel)

def representative10236 : Rep :=
  mkMark 208 208 mark208 mark208 template352 [(target5869, maskMove556), (target9316, maskMove1123)] (by decide +kernel)

def representative10237 : Rep :=
  mkMark 208 209 mark208 mark209 template352 [(target5871, maskMove557), (target9308, maskMove1124)] (by decide +kernel)

def representative10238 : Rep :=
  mkMark 208 210 mark208 mark210 template352 [(target5872, maskMove556), (target9317, maskMove1123)] (by decide +kernel)

def representative10239 : Rep :=
  mkMark 208 212 mark208 mark212 template352 [(target5873, maskMove557), (target9318, maskMove1124)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10208, representative10209, representative10210, representative10211, representative10212, representative10213, representative10214, representative10215, representative10216, representative10217, representative10218, representative10219, representative10220, representative10221, representative10222, representative10223, representative10224, representative10225, representative10226, representative10227, representative10228, representative10229, representative10230, representative10231, representative10232, representative10233, representative10234, representative10235, representative10236, representative10237, representative10238, representative10239]

end Representatives10208

end EN.Certificate.ReplayFlagActions.Block341
