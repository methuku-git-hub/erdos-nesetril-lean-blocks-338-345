module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives11328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11328 : Rep :=
  mkMark 320 321 mark320 mark321 template376 [(target8253, maskMove665), (target10869, maskMove1262)] (by decide +kernel)

def representative11329 : Rep :=
  mkMark 320 322 mark320 mark322 template376 [(target8254, maskMove668), (target10854, maskMove1263)] (by decide +kernel)

def representative11330 : Rep :=
  mkMark 320 325 mark320 mark325 template376 [(target8255, maskMove668), (target10855, maskMove1265)] (by decide +kernel)

def representative11331 : Rep :=
  mkMark 320 326 mark320 mark326 template376 [(target8256, maskMove668), (target10860, maskMove1263)] (by decide +kernel)

def representative11332 : Rep :=
  mkMark 320 327 mark320 mark327 template377 [(target10854, maskMove671), (target10896, maskMove1266)] (by decide +kernel)

def representative11333 : Rep :=
  mkMark 320 329 mark320 mark329 template377 [(target10855, maskMove673), (target10897, maskMove1268)] (by decide +kernel)

def representative11334 : Rep :=
  mkMark 320 330 mark320 mark330 template377 [(target10860, maskMove671), (target10900, maskMove1266)] (by decide +kernel)

def representative11335 : Rep :=
  mkMark 320 331 mark320 mark331 template377 [(target10844, maskMove671), (target10877, maskMove1266)] (by decide +kernel)

def representative11336 : Rep :=
  mkMark 320 332 mark320 mark332 template377 [(target10868, maskMove671), (target10901, maskMove1266)] (by decide +kernel)

def representative11337 : Rep :=
  mkMark 320 333 mark320 mark333 template377 [(target10869, maskMove671), (target10902, maskMove1266)] (by decide +kernel)

def representative11338 : Rep :=
  mkMark 320 334 mark320 mark334 template377 [(target10854, maskMove674), (target10884, maskMove1266)] (by decide +kernel)

def representative11339 : Rep :=
  mkMark 320 337 mark320 mark337 template377 [(target10855, maskMove676), (target10885, maskMove1268)] (by decide +kernel)

def representative11340 : Rep :=
  mkMark 320 338 mark320 mark338 template377 [(target10860, maskMove674), (target10889, maskMove1266)] (by decide +kernel)

def representative11341 : Rep :=
  mkMark 322 322 mark322 mark322 template376 [(target8258, maskMove670), (target10848, maskMove1262)] (by decide +kernel)

def representative11342 : Rep :=
  mkMark 322 324 mark322 mark324 template376 [(target8260, maskMove669), (target10849, maskMove1262)] (by decide +kernel)

def representative11343 : Rep :=
  mkMark 322 326 mark322 mark326 template376 [(target8262, maskMove669), (target10850, maskMove1262)] (by decide +kernel)

def representative11344 : Rep :=
  mkMark 322 327 mark322 mark327 template377 [(target10851, maskMove671), (target10893, maskMove1266)] (by decide +kernel)

def representative11345 : Rep :=
  mkMark 322 328 mark322 mark328 template377 [(target10852, maskMove672), (target10894, maskMove1267)] (by decide +kernel)

def representative11346 : Rep :=
  mkMark 322 330 mark322 mark330 template377 [(target10858, maskMove671), (target10895, maskMove1269)] (by decide +kernel)

def representative11347 : Rep :=
  mkMark 322 331 mark322 mark331 template377 [(target10842, maskMove671), (target10875, maskMove1266)] (by decide +kernel)

def representative11348 : Rep :=
  mkMark 322 332 mark322 mark332 template377 [(target10864, maskMove671), (target10896, maskMove1269)] (by decide +kernel)

def representative11349 : Rep :=
  mkMark 322 334 mark322 mark334 template377 [(target10851, maskMove674), (target10881, maskMove1269)] (by decide +kernel)

def representative11350 : Rep :=
  mkMark 322 335 mark322 mark335 template377 [(target10865, maskMove671), (target10897, maskMove1269)] (by decide +kernel)

def representative11351 : Rep :=
  mkMark 322 336 mark322 mark336 template377 [(target10852, maskMove675), (target10882, maskMove1270)] (by decide +kernel)

def representative11352 : Rep :=
  mkMark 322 338 mark322 mark338 template377 [(target10858, maskMove674), (target10887, maskMove1269)] (by decide +kernel)

def representative11353 : Rep :=
  mkMark 326 326 mark326 mark326 template376 [(target8264, maskMove670), (target10857, maskMove1262)] (by decide +kernel)

def representative11354 : Rep :=
  mkMark 326 327 mark326 mark327 template377 [(target10853, maskMove671), (target10895, maskMove1266)] (by decide +kernel)

def representative11355 : Rep :=
  mkMark 326 330 mark326 mark330 template377 [(target10859, maskMove671), (target10899, maskMove1266)] (by decide +kernel)

def representative11356 : Rep :=
  mkMark 326 331 mark326 mark331 template377 [(target10843, maskMove671), (target10876, maskMove1266)] (by decide +kernel)

def representative11357 : Rep :=
  mkMark 326 332 mark326 mark332 template377 [(target10867, maskMove671), (target10900, maskMove1269)] (by decide +kernel)

def representative11358 : Rep :=
  mkMark 326 334 mark326 mark334 template377 [(target10853, maskMove674), (target10883, maskMove1269)] (by decide +kernel)

def representative11359 : Rep :=
  mkMark 326 338 mark326 mark338 template377 [(target10859, maskMove674), (target10888, maskMove1269)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11328, representative11329, representative11330, representative11331, representative11332, representative11333, representative11334, representative11335, representative11336, representative11337, representative11338, representative11339, representative11340, representative11341, representative11342, representative11343, representative11344, representative11345, representative11346, representative11347, representative11348, representative11349, representative11350, representative11351, representative11352, representative11353, representative11354, representative11355, representative11356, representative11357, representative11358, representative11359]

end Representatives11328

namespace Representatives11360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11360 : Rep :=
  mkMark 327 327 mark327 mark327 template378 [(target10878, maskMove677), (target10909, maskMove1271)] (by decide +kernel)

def representative11361 : Rep :=
  mkMark 327 328 mark327 mark328 template378 [(target10879, maskMove677), (target10910, maskMove1271)] (by decide +kernel)

def representative11362 : Rep :=
  mkMark 327 330 mark327 mark330 template378 [(target10880, maskMove677), (target10911, maskMove1271)] (by decide +kernel)

def representative11363 : Rep :=
  mkMark 327 331 mark327 mark331 template378 [(target10871, maskMove678), (target10904, maskMove1272)] (by decide +kernel)

def representative11364 : Rep :=
  mkMark 327 332 mark327 mark332 template378 [(target10884, maskMove677), (target10915, maskMove1271)] (by decide +kernel)

def representative11365 : Rep :=
  mkMark 327 334 mark327 mark334 template378 [(target10881, maskMove678), (target10912, maskMove1272)] (by decide +kernel)

def representative11366 : Rep :=
  mkMark 327 335 mark327 mark335 template378 [(target10885, maskMove677), (target10916, maskMove1271)] (by decide +kernel)

def representative11367 : Rep :=
  mkMark 327 336 mark327 mark336 template378 [(target10882, maskMove678), (target10913, maskMove1272)] (by decide +kernel)

def representative11368 : Rep :=
  mkMark 327 338 mark327 mark338 template378 [(target10883, maskMove678), (target10914, maskMove1272)] (by decide +kernel)

def representative11369 : Rep :=
  mkMark 330 330 mark330 mark330 template378 [(target10886, maskMove677), (target10917, maskMove1271)] (by decide +kernel)

def representative11370 : Rep :=
  mkMark 330 331 mark330 mark331 template378 [(target10872, maskMove678), (target10905, maskMove1272)] (by decide +kernel)

def representative11371 : Rep :=
  mkMark 330 332 mark330 mark332 template378 [(target10889, maskMove677), (target10919, maskMove1271)] (by decide +kernel)

def representative11372 : Rep :=
  mkMark 330 334 mark330 mark334 template378 [(target10887, maskMove678), (target10914, maskMove1273)] (by decide +kernel)

def representative11373 : Rep :=
  mkMark 330 338 mark330 mark338 template378 [(target10888, maskMove678), (target10918, maskMove1272)] (by decide +kernel)

def representative11374 : Rep :=
  mkMark 331 331 mark331 mark331 template378 [(target10870, maskMove677), (target10903, maskMove1271)] (by decide +kernel)

def representative11375 : Rep :=
  mkMark 331 332 mark331 mark332 template378 [(target10877, maskMove677), (target10908, maskMove1271)] (by decide +kernel)

def representative11376 : Rep :=
  mkMark 331 334 mark331 mark334 template378 [(target10875, maskMove677), (target10906, maskMove1271)] (by decide +kernel)

def representative11377 : Rep :=
  mkMark 331 338 mark331 mark338 template378 [(target10876, maskMove677), (target10907, maskMove1271)] (by decide +kernel)

def representative11378 : Rep :=
  mkMark 332 332 mark332 mark332 template378 [(target10901, maskMove677), (target10920, maskMove1271)] (by decide +kernel)

def representative11379 : Rep :=
  mkMark 332 333 mark332 mark333 template378 [(target10902, maskMove677), (target10921, maskMove1271)] (by decide +kernel)

def representative11380 : Rep :=
  mkMark 332 334 mark332 mark334 template378 [(target10896, maskMove678), (target10915, maskMove1273)] (by decide +kernel)

def representative11381 : Rep :=
  mkMark 332 337 mark332 mark337 template378 [(target10897, maskMove679), (target10916, maskMove1274)] (by decide +kernel)

def representative11382 : Rep :=
  mkMark 332 338 mark332 mark338 template378 [(target10900, maskMove678), (target10919, maskMove1273)] (by decide +kernel)

def representative11383 : Rep :=
  mkMark 334 334 mark334 mark334 template378 [(target10893, maskMove677), (target10912, maskMove1276)] (by decide +kernel)

def representative11384 : Rep :=
  mkMark 334 336 mark334 mark336 template378 [(target10894, maskMove677), (target10913, maskMove1277)] (by decide +kernel)

def representative11385 : Rep :=
  mkMark 334 338 mark334 mark338 template378 [(target10895, maskMove677), (target10914, maskMove1275)] (by decide +kernel)

def representative11386 : Rep :=
  mkMark 338 338 mark338 mark338 template378 [(target10899, maskMove677), (target10918, maskMove1276)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11360, representative11361, representative11362, representative11363, representative11364, representative11365, representative11366, representative11367, representative11368, representative11369, representative11370, representative11371, representative11372, representative11373, representative11374, representative11375, representative11376, representative11377, representative11378, representative11379, representative11380, representative11381, representative11382, representative11383, representative11384, representative11385, representative11386]

end Representatives11360

end EN.Certificate.ReplayFlagActions.Block341
