module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives2560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2560 : Rep :=
  mkMark 25 287 mark25 mark287 template176 [(target3495, maskMove440), (target4787, maskMove954)] (by decide +kernel)

def representative2561 : Rep :=
  mkMark 25 288 mark25 mark288 template176 [(target3483, maskMove440), (target4755, maskMove954)] (by decide +kernel)

def representative2562 : Rep :=
  mkMark 25 289 mark25 mark289 template176 [(target3468, maskMove440), (target4788, maskMove954)] (by decide +kernel)

def representative2563 : Rep :=
  mkMark 25 290 mark25 mark290 template176 [(target3459, maskMove440), (target4783, maskMove955)] (by decide +kernel)

def representative2564 : Rep :=
  mkMark 25 291 mark25 mark291 template176 [(target3449, maskMove440), (target4758, maskMove955)] (by decide +kernel)

def representative2565 : Rep :=
  mkMark 25 292 mark25 mark292 template176 [(target3498, maskMove440), (target4790, maskMove954)] (by decide +kernel)

def representative2566 : Rep :=
  mkMark 25 293 mark25 mark293 template176 [(target3496, maskMove440), (target4763, maskMove954)] (by decide +kernel)

def representative2567 : Rep :=
  mkMark 25 294 mark25 mark294 template176 [(target3497, maskMove440), (target4771, maskMove955)] (by decide +kernel)

def representative2568 : Rep :=
  mkMark 25 295 mark25 mark295 template155 [(target4011, maskMove459), (target4807, maskMove977)] (by decide +kernel)

def representative2569 : Rep :=
  mkMark 25 296 mark25 mark296 template155 [(target4032, maskMove459), (target4810, maskMove977)] (by decide +kernel)

def representative2570 : Rep :=
  mkMark 25 297 mark25 mark297 template155 [(target4033, maskMove459), (target4811, maskMove977)] (by decide +kernel)

def representative2571 : Rep :=
  mkMark 25 298 mark25 mark298 template155 [(target4034, maskMove459), (target4812, maskMove977)] (by decide +kernel)

def representative2572 : Rep :=
  mkMark 25 299 mark25 mark299 template155 [(target4019, maskMove459), (target4813, maskMove977)] (by decide +kernel)

def representative2573 : Rep :=
  mkMark 25 300 mark25 mark300 template155 [(target4020, maskMove460), (target4814, maskMove977)] (by decide +kernel)

def representative2574 : Rep :=
  mkMark 25 301 mark25 mark301 template155 [(target4038, maskMove459), (target4816, maskMove977)] (by decide +kernel)

def representative2575 : Rep :=
  mkMark 25 302 mark25 mark302 template155 [(target4035, maskMove459), (target4796, maskMove977)] (by decide +kernel)

def representative2576 : Rep :=
  mkMark 25 303 mark25 mark303 template155 [(target4036, maskMove459), (target4797, maskMove978)] (by decide +kernel)

def representative2577 : Rep :=
  mkMark 25 304 mark25 mark304 template155 [(target4037, maskMove459), (target4803, maskMove979)] (by decide +kernel)

def representative2578 : Rep :=
  mkMark 25 305 mark25 mark305 template156 [(target4152, maskMove463), (target4858, maskMove983)] (by decide +kernel)

def representative2579 : Rep :=
  mkMark 25 306 mark25 mark306 template156 [(target4178, maskMove463), (target4863, maskMove983)] (by decide +kernel)

def representative2580 : Rep :=
  mkMark 25 307 mark25 mark307 template156 [(target4179, maskMove463), (target4864, maskMove983)] (by decide +kernel)

def representative2581 : Rep :=
  mkMark 25 308 mark25 mark308 template156 [(target4180, maskMove463), (target4865, maskMove983)] (by decide +kernel)

def representative2582 : Rep :=
  mkMark 25 309 mark25 mark309 template156 [(target4175, maskMove463), (target4826, maskMove983)] (by decide +kernel)

def representative2583 : Rep :=
  mkMark 25 310 mark25 mark310 template156 [(target4161, maskMove463), (target4866, maskMove983)] (by decide +kernel)

def representative2584 : Rep :=
  mkMark 25 311 mark25 mark311 template156 [(target4162, maskMove464), (target4867, maskMove983)] (by decide +kernel)

def representative2585 : Rep :=
  mkMark 25 312 mark25 mark312 template156 [(target4184, maskMove463), (target4869, maskMove983)] (by decide +kernel)

def representative2586 : Rep :=
  mkMark 25 313 mark25 mark313 template156 [(target4181, maskMove463), (target4836, maskMove983)] (by decide +kernel)

def representative2587 : Rep :=
  mkMark 25 314 mark25 mark314 template156 [(target4182, maskMove463), (target4837, maskMove984)] (by decide +kernel)

def representative2588 : Rep :=
  mkMark 25 315 mark25 mark315 template156 [(target4183, maskMove463), (target4852, maskMove983)] (by decide +kernel)

def representative2589 : Rep :=
  mkMark 25 316 mark25 mark316 template157 [(target4050, maskMove472), (target4860, maskMove999)] (by decide +kernel)

def representative2590 : Rep :=
  mkMark 25 317 mark25 mark317 template157 [(target4066, maskMove472), (target4874, maskMove999)] (by decide +kernel)

def representative2591 : Rep :=
  mkMark 25 318 mark25 mark318 template157 [(target4067, maskMove472), (target4875, maskMove999)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end Representatives2560

namespace Representatives2592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2592 : Rep :=
  mkMark 25 319 mark25 mark319 template157 [(target4068, maskMove472), (target4876, maskMove999)] (by decide +kernel)

def representative2593 : Rep :=
  mkMark 25 320 mark25 mark320 template157 [(target4058, maskMove472), (target4866, maskMove999)] (by decide +kernel)

def representative2594 : Rep :=
  mkMark 25 321 mark25 mark321 template157 [(target4059, maskMove473), (target4867, maskMove1000)] (by decide +kernel)

def representative2595 : Rep :=
  mkMark 25 322 mark25 mark322 template157 [(target4052, maskMove474), (target4828, maskMove999)] (by decide +kernel)

def representative2596 : Rep :=
  mkMark 25 323 mark25 mark323 template157 [(target4072, maskMove472), (target4877, maskMove999)] (by decide +kernel)

def representative2597 : Rep :=
  mkMark 25 324 mark25 mark324 template157 [(target4069, maskMove472), (target4839, maskMove999)] (by decide +kernel)

def representative2598 : Rep :=
  mkMark 25 325 mark25 mark325 template157 [(target4070, maskMove472), (target4840, maskMove1000)] (by decide +kernel)

def representative2599 : Rep :=
  mkMark 25 326 mark25 mark326 template157 [(target4071, maskMove472), (target4848, maskMove999)] (by decide +kernel)

def representative2600 : Rep :=
  mkMark 25 327 mark25 mark327 template158 [(target4197, maskMove477), (target4909, maskMove1005)] (by decide +kernel)

def representative2601 : Rep :=
  mkMark 25 328 mark25 mark328 template158 [(target4219, maskMove477), (target4912, maskMove1005)] (by decide +kernel)

def representative2602 : Rep :=
  mkMark 25 329 mark25 mark329 template158 [(target4220, maskMove477), (target4913, maskMove1005)] (by decide +kernel)

def representative2603 : Rep :=
  mkMark 25 330 mark25 mark330 template158 [(target4221, maskMove477), (target4914, maskMove1005)] (by decide +kernel)

def representative2604 : Rep :=
  mkMark 25 331 mark25 mark331 template158 [(target4216, maskMove477), (target4887, maskMove1005)] (by decide +kernel)

def representative2605 : Rep :=
  mkMark 25 332 mark25 mark332 template158 [(target4206, maskMove477), (target4915, maskMove1005)] (by decide +kernel)

def representative2606 : Rep :=
  mkMark 25 333 mark25 mark333 template158 [(target4207, maskMove478), (target4916, maskMove1005)] (by decide +kernel)

def representative2607 : Rep :=
  mkMark 25 334 mark25 mark334 template158 [(target4199, maskMove479), (target4889, maskMove1007)] (by decide +kernel)

def representative2608 : Rep :=
  mkMark 25 335 mark25 mark335 template158 [(target4225, maskMove477), (target4918, maskMove1005)] (by decide +kernel)

def representative2609 : Rep :=
  mkMark 25 336 mark25 mark336 template158 [(target4222, maskMove477), (target4896, maskMove1005)] (by decide +kernel)

def representative2610 : Rep :=
  mkMark 25 337 mark25 mark337 template158 [(target4223, maskMove477), (target4897, maskMove1006)] (by decide +kernel)

def representative2611 : Rep :=
  mkMark 25 338 mark25 mark338 template158 [(target4224, maskMove477), (target4905, maskMove1007)] (by decide +kernel)

def representative2612 : Rep :=
  mkMark 28 28 mark28 mark28 template109 [(target90, maskMove5)] (by decide +kernel)

def representative2613 : Rep :=
  mkMark 28 29 mark28 mark29 template110 [(target262, maskMove17)] (by decide +kernel)

def representative2614 : Rep :=
  mkMark 28 30 mark28 mark30 template109 [(target105, maskMove2)] (by decide +kernel)

def representative2615 : Rep :=
  mkMark 28 31 mark28 mark31 template110 [(target251, maskMove19)] (by decide +kernel)

def representative2616 : Rep :=
  mkMark 28 34 mark28 mark34 template110 [(target267, maskMove17)] (by decide +kernel)

def representative2617 : Rep :=
  mkMark 28 35 mark28 mark35 template109 [(target101, maskMove5)] (by decide +kernel)

def representative2618 : Rep :=
  mkMark 28 36 mark28 mark36 template110 [(target272, maskMove17)] (by decide +kernel)

def representative2619 : Rep :=
  mkMark 28 37 mark28 mark37 template111 [(target297, maskMove21)] (by decide +kernel)

def representative2620 : Rep :=
  mkMark 28 38 mark28 mark38 template111 [(target336, maskMove21)] (by decide +kernel)

def representative2621 : Rep :=
  mkMark 28 40 mark28 mark40 template111 [(target381, maskMove21)] (by decide +kernel)

def representative2622 : Rep :=
  mkMark 28 41 mark28 mark41 template111 [(target365, maskMove21)] (by decide +kernel)

def representative2623 : Rep :=
  mkMark 28 42 mark28 mark42 template111 [(target387, maskMove21)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2592, representative2593, representative2594, representative2595, representative2596, representative2597, representative2598, representative2599, representative2600, representative2601, representative2602, representative2603, representative2604, representative2605, representative2606, representative2607, representative2608, representative2609, representative2610, representative2611, representative2612, representative2613, representative2614, representative2615, representative2616, representative2617, representative2618, representative2619, representative2620, representative2621, representative2622, representative2623]

end Representatives2592

end EN.Certificate.ReplayFlagActions.Block341
