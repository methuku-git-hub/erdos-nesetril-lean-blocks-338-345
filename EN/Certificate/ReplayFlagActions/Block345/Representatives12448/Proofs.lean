module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12448 : List PatternKey := [⟨7, 122623, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 333) =
    some keys12448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses12448 keys12448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 333), keys12448, rep12448⟩

def keys12449 : List PatternKey := [⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 334) =
    some keys12449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses12449 keys12449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 334), keys12449, rep12449⟩

def keys12450 : List PatternKey := [⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 335) =
    some keys12450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses12450 keys12450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 335), keys12450, rep12450⟩

def keys12451 : List PatternKey := [⟨7, 122623, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove523), (target16200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 336) =
    some keys12451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses12451 keys12451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 336), keys12451, rep12451⟩

def keys12452 : List PatternKey := [⟨7, 122623, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 337) =
    some keys12452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses12452 keys12452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 337), keys12452, rep12452⟩

def keys12453 : List PatternKey := [⟨7, 122623, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122879, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove524), (target16203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1200)]

theorem rep12453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 79, blockIndex 338) =
    some keys12453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 79) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses12453 keys12453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 79, blockIndex 338), keys12453, rep12453⟩

def keys12454 : List PatternKey := [⟨7, 15871, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 81) =
    some keys12454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses12454 keys12454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 81), keys12454, rep12454⟩

def keys12455 : List PatternKey := [⟨7, 15871, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 82) =
    some keys12455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses12455 keys12455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 82), keys12455, rep12455⟩

def keys12456 : List PatternKey := [⟨7, 15871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove134), (target9243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove776)]

theorem rep12456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 83) =
    some keys12456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses12456 keys12456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 83), keys12456, rep12456⟩

def keys12457 : List PatternKey := [⟨7, 15871, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 84) =
    some keys12457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses12457 keys12457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 84), keys12457, rep12457⟩

def keys12458 : List PatternKey := [⟨7, 15871, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 85) =
    some keys12458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses12458 keys12458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 85), keys12458, rep12458⟩

def keys12459 : List PatternKey := [⟨7, 15871, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove134), (target9250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove776)]

theorem rep12459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 86) =
    some keys12459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses12459 keys12459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 86), keys12459, rep12459⟩

def keys12460 : List PatternKey := [⟨7, 15871, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove133), (target9253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove775)]

theorem rep12460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 87) =
    some keys12460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses12460 keys12460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 87), keys12460, rep12460⟩

def keys12461 : List PatternKey := [⟨7, 15871, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove134), (target9252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove776)]

theorem rep12461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 88) =
    some keys12461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses12461 keys12461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 88), keys12461, rep12461⟩

def keys12462 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 89) =
    some keys12462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses12462 keys12462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 89), keys12462, rep12462⟩

def keys12463 : List PatternKey := [⟨7, 44463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 90) =
    some keys12463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses12463 keys12463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 90), keys12463, rep12463⟩

def keys12464 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 91) =
    some keys12464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses12464 keys12464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 91), keys12464, rep12464⟩

def keys12465 : List PatternKey := [⟨7, 44463, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 92) =
    some keys12465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses12465 keys12465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 92), keys12465, rep12465⟩

def keys12466 : List PatternKey := [⟨6, 1919, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 93) =
    some keys12466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses12466 keys12466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 93), keys12466, rep12466⟩

def keys12467 : List PatternKey := [⟨7, 44463, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target11998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 94) =
    some keys12467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses12467 keys12467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 94), keys12467, rep12467⟩

def keys12468 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep12468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 95) =
    some keys12468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses12468 keys12468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 95), keys12468, rep12468⟩

def keys12469 : List PatternKey := [⟨7, 44463, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 96) =
    some keys12469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses12469 keys12469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 96), keys12469, rep12469⟩

def keys12470 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 97) =
    some keys12470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses12470 keys12470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 97), keys12470, rep12470⟩

def keys12471 : List PatternKey := [⟨7, 44463, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 98) =
    some keys12471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses12471 keys12471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 98), keys12471, rep12471⟩

def keys12472 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 99) =
    some keys12472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses12472 keys12472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 99), keys12472, rep12472⟩

def keys12473 : List PatternKey := [⟨7, 44463, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 100) =
    some keys12473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses12473 keys12473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 100), keys12473, rep12473⟩

def keys12474 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep12474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 101) =
    some keys12474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses12474 keys12474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 101), keys12474, rep12474⟩

def keys12475 : List PatternKey := [⟨7, 44463, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 102) =
    some keys12475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses12475 keys12475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 102), keys12475, rep12475⟩

def keys12476 : List PatternKey := [⟨7, 44463, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 103) =
    some keys12476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses12476 keys12476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 103), keys12476, rep12476⟩

def keys12477 : List PatternKey := [⟨7, 44479, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 104) =
    some keys12477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses12477 keys12477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 104), keys12477, rep12477⟩

def keys12478 : List PatternKey := [⟨7, 44479, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 105) =
    some keys12478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses12478 keys12478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 105), keys12478, rep12478⟩

def keys12479 : List PatternKey := [⟨7, 44479, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 106) =
    some keys12479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses12479 keys12479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 106), keys12479, rep12479⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12448, representative12449, representative12450, representative12451, representative12452, representative12453, representative12454, representative12455, representative12456, representative12457, representative12458, representative12459, representative12460, representative12461, representative12462, representative12463, representative12464, representative12465, representative12466, representative12467, representative12468, representative12469, representative12470, representative12471, representative12472, representative12473, representative12474, representative12475, representative12476, representative12477, representative12478, representative12479]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12448
