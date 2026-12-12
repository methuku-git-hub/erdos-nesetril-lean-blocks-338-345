module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3360 : List PatternKey := [⟨7, 2927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (target5832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep3360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 55) =
    some keys3360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses3360 keys3360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 55), keys3360, rep3360⟩

def keys3361 : List PatternKey := [⟨6, 703, 7, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 56) =
    some keys3361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses3361 keys3361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 56), keys3361, rep3361⟩

def keys3362 : List PatternKey := [⟨7, 2927, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (target5837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep3362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 57) =
    some keys3362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses3362 keys3362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 57), keys3362, rep3362⟩

def keys3363 : List PatternKey := [⟨6, 703, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep3363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 58) =
    some keys3363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3363 keys3363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 58), keys3363, rep3363⟩

def keys3364 : List PatternKey := [⟨7, 2927, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (target5836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep3364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 59) =
    some keys3364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses3364 keys3364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 59), keys3364, rep3364⟩

def keys3365 : List PatternKey := [⟨7, 2927, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove89), (target5834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove745)]

theorem rep3365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 60) =
    some keys3365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3365 keys3365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 60), keys3365, rep3365⟩

def keys3366 : List PatternKey := [⟨7, 2943, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep3366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 61) =
    some keys3366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3366 keys3366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 61), keys3366, rep3366⟩

def keys3367 : List PatternKey := [⟨7, 2943, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep3367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 62) =
    some keys3367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses3367 keys3367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 62), keys3367, rep3367⟩

def keys3368 : List PatternKey := [⟨7, 2943, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep3368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 63) =
    some keys3368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3368 keys3368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 63), keys3368, rep3368⟩

def keys3369 : List PatternKey := [⟨7, 2943, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove747)]

theorem rep3369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 64) =
    some keys3369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3369 keys3369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 64), keys3369, rep3369⟩

def keys3370 : List PatternKey := [⟨7, 2943, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove91), (target5854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove747)]

theorem rep3370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 65) =
    some keys3370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3370 keys3370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 65), keys3370, rep3370⟩

def keys3371 : List PatternKey := [⟨7, 2943, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep3371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 66) =
    some keys3371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3371 keys3371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 66), keys3371, rep3371⟩

def keys3372 : List PatternKey := [⟨7, 2943, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep3372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 67) =
    some keys3372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3372 keys3372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 67), keys3372, rep3372⟩

def keys3373 : List PatternKey := [⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove90), (target5873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove746)]

theorem rep3373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 68) =
    some keys3373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses3373 keys3373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 68), keys3373, rep3373⟩

def keys3374 : List PatternKey := [⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove91), (target5871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove747)]

theorem rep3374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 69) =
    some keys3374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses3374 keys3374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 69), keys3374, rep3374⟩

def keys3375 : List PatternKey := [⟨7, 6907, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep3375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 70) =
    some keys3375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses3375 keys3375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 70), keys3375, rep3375⟩

def keys3376 : List PatternKey := [⟨7, 6907, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove107), (target6915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove755)]

theorem rep3376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 71) =
    some keys3376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses3376 keys3376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 71), keys3376, rep3376⟩

def keys3377 : List PatternKey := [⟨7, 6907, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep3377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 72) =
    some keys3377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses3377 keys3377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 72), keys3377, rep3377⟩

def keys3378 : List PatternKey := [⟨7, 6907, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove107), (target6927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove755)]

theorem rep3378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 73) =
    some keys3378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses3378 keys3378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 73), keys3378, rep3378⟩

def keys3379 : List PatternKey := [⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep3379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 74) =
    some keys3379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses3379 keys3379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 74), keys3379, rep3379⟩

def keys3380 : List PatternKey := [⟨7, 6907, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep3380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 75) =
    some keys3380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses3380 keys3380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 75), keys3380, rep3380⟩

def keys3381 : List PatternKey := [⟨7, 6907, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep3381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 76) =
    some keys3381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses3381 keys3381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 76), keys3381, rep3381⟩

def keys3382 : List PatternKey := [⟨7, 6907, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove106), (target6939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove754)]

theorem rep3382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 77) =
    some keys3382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses3382 keys3382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 77), keys3382, rep3382⟩

def keys3383 : List PatternKey := [⟨7, 6907, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove107), (target6936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove755)]

theorem rep3383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 78) =
    some keys3383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses3383 keys3383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 78), keys3383, rep3383⟩

def keys3384 : List PatternKey := [⟨7, 6911, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep3384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 79) =
    some keys3384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses3384 keys3384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 79), keys3384, rep3384⟩

def keys3385 : List PatternKey := [⟨7, 6911, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove109), (target6948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove758)]

theorem rep3385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 80) =
    some keys3385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses3385 keys3385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 80), keys3385, rep3385⟩

def keys3386 : List PatternKey := [⟨7, 6911, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove757)]

theorem rep3386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 81) =
    some keys3386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses3386 keys3386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 81), keys3386, rep3386⟩

def keys3387 : List PatternKey := [⟨7, 6911, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove109), (target6954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove760)]

theorem rep3387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 82) =
    some keys3387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses3387 keys3387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 82), keys3387, rep3387⟩

def keys3388 : List PatternKey := [⟨7, 6911, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove759)]

theorem rep3388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 83) =
    some keys3388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3388 keys3388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 83), keys3388, rep3388⟩

def keys3389 : List PatternKey := [⟨7, 6911, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep3389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 84) =
    some keys3389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3389 keys3389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 84), keys3389, rep3389⟩

def keys3390 : List PatternKey := [⟨7, 6911, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove756)]

theorem rep3390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 85) =
    some keys3390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3390 keys3390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 85), keys3390, rep3390⟩

def keys3391 : List PatternKey := [⟨7, 6911, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove108), (target6957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove757)]

theorem rep3391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 86) =
    some keys3391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 19) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3391 keys3391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 86), keys3391, rep3391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3360
