module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys3360 : List PatternKey := [⟨7, 7095, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 112) =
    some keys3360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3360 keys3360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 112), keys3360, rep3360⟩

def keys3361 : List PatternKey := [⟨7, 7095, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 113) =
    some keys3361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3361 keys3361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 113), keys3361, rep3361⟩

def keys3362 : List PatternKey := [⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 114) =
    some keys3362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses3362 keys3362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 114), keys3362, rep3362⟩

def keys3363 : List PatternKey := [⟨7, 7095, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep3363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 115) =
    some keys3363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses3363 keys3363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 115), keys3363, rep3363⟩

def keys3364 : List PatternKey := [⟨7, 39541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 116) =
    some keys3364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses3364 keys3364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 116), keys3364, rep3364⟩

def keys3365 : List PatternKey := [⟨7, 39541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 117) =
    some keys3365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses3365 keys3365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 117), keys3365, rep3365⟩

def keys3366 : List PatternKey := [⟨7, 39541, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 118) =
    some keys3366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses3366 keys3366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 118), keys3366, rep3366⟩

def keys3367 : List PatternKey := [⟨7, 39541, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 119) =
    some keys3367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses3367 keys3367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 119), keys3367, rep3367⟩

def keys3368 : List PatternKey := [⟨7, 39541, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 120) =
    some keys3368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses3368 keys3368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 120), keys3368, rep3368⟩

def keys3369 : List PatternKey := [⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 121) =
    some keys3369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses3369 keys3369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 121), keys3369, rep3369⟩

def keys3370 : List PatternKey := [⟨7, 39541, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 122) =
    some keys3370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses3370 keys3370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 122), keys3370, rep3370⟩

def keys3371 : List PatternKey := [⟨7, 39541, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep3371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 123) =
    some keys3371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses3371 keys3371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 123), keys3371, rep3371⟩

def keys3372 : List PatternKey := [⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 124) =
    some keys3372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses3372 keys3372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 124), keys3372, rep3372⟩

def keys3373 : List PatternKey := [⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 125) =
    some keys3373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3373 keys3373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 125), keys3373, rep3373⟩

def keys3374 : List PatternKey := [⟨7, 39549, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 126) =
    some keys3374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses3374 keys3374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 126), keys3374, rep3374⟩

def keys3375 : List PatternKey := [⟨7, 39549, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (target7011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 127) =
    some keys3375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3375 keys3375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 127), keys3375, rep3375⟩

def keys3376 : List PatternKey := [⟨7, 39549, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 128) =
    some keys3376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3376 keys3376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 128), keys3376, rep3376⟩

def keys3377 : List PatternKey := [⟨7, 39549, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 129) =
    some keys3377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3377 keys3377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 129), keys3377, rep3377⟩

def keys3378 : List PatternKey := [⟨7, 39549, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 130) =
    some keys3378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3378 keys3378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 130), keys3378, rep3378⟩

def keys3379 : List PatternKey := [⟨7, 39549, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (target7051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 131) =
    some keys3379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3379 keys3379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 131), keys3379, rep3379⟩

def keys3380 : List PatternKey := [⟨7, 39549, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep3380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 132) =
    some keys3380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses3380 keys3380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 132), keys3380, rep3380⟩

def keys3381 : List PatternKey := [⟨7, 39673, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 133) =
    some keys3381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3381 keys3381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 133), keys3381, rep3381⟩

def keys3382 : List PatternKey := [⟨7, 39673, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 134) =
    some keys3382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3382 keys3382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 134), keys3382, rep3382⟩

def keys3383 : List PatternKey := [⟨7, 39673, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 135) =
    some keys3383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses3383 keys3383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 135), keys3383, rep3383⟩

def keys3384 : List PatternKey := [⟨7, 39673, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 136) =
    some keys3384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3384 keys3384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 136), keys3384, rep3384⟩

def keys3385 : List PatternKey := [⟨7, 39673, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 137) =
    some keys3385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3385 keys3385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 137), keys3385, rep3385⟩

def keys3386 : List PatternKey := [⟨7, 39673, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 138) =
    some keys3386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3386 keys3386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 138), keys3386, rep3386⟩

def keys3387 : List PatternKey := [⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 139) =
    some keys3387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3387 keys3387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 139), keys3387, rep3387⟩

def keys3388 : List PatternKey := [⟨7, 39673, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 140) =
    some keys3388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3388 keys3388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 140), keys3388, rep3388⟩

def keys3389 : List PatternKey := [⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (target7421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep3389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 141) =
    some keys3389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses3389 keys3389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 141), keys3389, rep3389⟩

def keys3390 : List PatternKey := [⟨7, 39675, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (target7448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep3390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 142) =
    some keys3390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3390 keys3390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 142), keys3390, rep3390⟩

def keys3391 : List PatternKey := [⟨7, 39675, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (target7457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep3391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 14, blockIndex 143) =
    some keys3391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 14) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3391 keys3391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 14, blockIndex 143), keys3391, rep3391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end EN.Certificate.ReplayFlagActions.Block344.Representatives3360
