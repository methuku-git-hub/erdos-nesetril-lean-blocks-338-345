module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5280 : List PatternKey := [⟨7, 7159, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep5280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 88) =
    some keys5280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5280 keys5280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 88), keys5280, rep5280⟩

def keys5281 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 89) =
    some keys5281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5281 keys5281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 89), keys5281, rep5281⟩

def keys5282 : List PatternKey := [⟨7, 6894, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 90) =
    some keys5282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5282 keys5282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 90), keys5282, rep5282⟩

def keys5283 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 91) =
    some keys5283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5283 keys5283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 91), keys5283, rep5283⟩

def keys5284 : List PatternKey := [⟨7, 6894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 92) =
    some keys5284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5284 keys5284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 92), keys5284, rep5284⟩

def keys5285 : List PatternKey := [⟨6, 763, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 93) =
    some keys5285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5285 keys5285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 93), keys5285, rep5285⟩

def keys5286 : List PatternKey := [⟨7, 6894, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 94) =
    some keys5286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5286 keys5286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 94), keys5286, rep5286⟩

def keys5287 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 95) =
    some keys5287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5287 keys5287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 95), keys5287, rep5287⟩

def keys5288 : List PatternKey := [⟨7, 6894, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 96) =
    some keys5288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5288 keys5288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 96), keys5288, rep5288⟩

def keys5289 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 97) =
    some keys5289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses5289 keys5289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 97), keys5289, rep5289⟩

def keys5290 : List PatternKey := [⟨7, 6894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 98) =
    some keys5290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses5290 keys5290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 98), keys5290, rep5290⟩

def keys5291 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 99) =
    some keys5291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses5291 keys5291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 99), keys5291, rep5291⟩

def keys5292 : List PatternKey := [⟨7, 6894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 100) =
    some keys5292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses5292 keys5292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 100), keys5292, rep5292⟩

def keys5293 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep5293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 101) =
    some keys5293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses5293 keys5293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 101), keys5293, rep5293⟩

def keys5294 : List PatternKey := [⟨7, 6894, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 102) =
    some keys5294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses5294 keys5294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 102), keys5294, rep5294⟩

def keys5295 : List PatternKey := [⟨7, 6894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep5295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 103) =
    some keys5295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses5295 keys5295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 103), keys5295, rep5295⟩

def keys5296 : List PatternKey := [⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 104) =
    some keys5296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses5296 keys5296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 104), keys5296, rep5296⟩

def keys5297 : List PatternKey := [⟨7, 7157, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 105) =
    some keys5297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses5297 keys5297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 105), keys5297, rep5297⟩

def keys5298 : List PatternKey := [⟨7, 7157, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 106) =
    some keys5298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses5298 keys5298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 106), keys5298, rep5298⟩

def keys5299 : List PatternKey := [⟨7, 7157, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 107) =
    some keys5299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses5299 keys5299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 107), keys5299, rep5299⟩

def keys5300 : List PatternKey := [⟨7, 7157, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 108) =
    some keys5300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses5300 keys5300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 108), keys5300, rep5300⟩

def keys5301 : List PatternKey := [⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 109) =
    some keys5301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses5301 keys5301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 109), keys5301, rep5301⟩

def keys5302 : List PatternKey := [⟨7, 7157, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 110) =
    some keys5302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses5302 keys5302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 110), keys5302, rep5302⟩

def keys5303 : List PatternKey := [⟨7, 7157, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 111) =
    some keys5303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses5303 keys5303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 111), keys5303, rep5303⟩

def keys5304 : List PatternKey := [⟨7, 7157, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep5304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 112) =
    some keys5304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses5304 keys5304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 112), keys5304, rep5304⟩

def keys5305 : List PatternKey := [⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 113) =
    some keys5305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses5305 keys5305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 113), keys5305, rep5305⟩

def keys5306 : List PatternKey := [⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 114) =
    some keys5306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses5306 keys5306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 114), keys5306, rep5306⟩

def keys5307 : List PatternKey := [⟨7, 6909, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 115) =
    some keys5307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses5307 keys5307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 115), keys5307, rep5307⟩

def keys5308 : List PatternKey := [⟨7, 6909, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 116) =
    some keys5308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses5308 keys5308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 116), keys5308, rep5308⟩

def keys5309 : List PatternKey := [⟨7, 6909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 117) =
    some keys5309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5309 keys5309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 117), keys5309, rep5309⟩

def keys5310 : List PatternKey := [⟨7, 6909, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 118) =
    some keys5310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5310 keys5310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 118), keys5310, rep5310⟩

def keys5311 : List PatternKey := [⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove148), (target7453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove789)]

theorem rep5311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 27, blockIndex 119) =
    some keys5311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 27) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5311 keys5311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 27, blockIndex 119), keys5311, rep5311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5280, representative5281, representative5282, representative5283, representative5284, representative5285, representative5286, representative5287, representative5288, representative5289, representative5290, representative5291, representative5292, representative5293, representative5294, representative5295, representative5296, representative5297, representative5298, representative5299, representative5300, representative5301, representative5302, representative5303, representative5304, representative5305, representative5306, representative5307, representative5308, representative5309, representative5310, representative5311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5280
