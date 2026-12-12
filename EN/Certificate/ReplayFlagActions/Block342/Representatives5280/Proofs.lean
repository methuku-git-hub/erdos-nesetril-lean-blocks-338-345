module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5280 : List PatternKey := [⟨7, 48695, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3664, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5270, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 117) =
    some keys5280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses5280 keys5280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 117), keys5280, rep5280⟩

def keys5281 : List PatternKey := [⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3673, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 118) =
    some keys5281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses5281 keys5281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 118), keys5281, rep5281⟩

def keys5282 : List PatternKey := [⟨7, 48695, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 119) =
    some keys5282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses5282 keys5282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 119), keys5282, rep5282⟩

def keys5283 : List PatternKey := [⟨7, 48695, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3694, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 120) =
    some keys5283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5283 keys5283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 120), keys5283, rep5283⟩

def keys5284 : List PatternKey := [⟨7, 48695, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3695, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 121) =
    some keys5284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5284 keys5284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 121), keys5284, rep5284⟩

def keys5285 : List PatternKey := [⟨7, 48695, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3696, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 122) =
    some keys5285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5285 keys5285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 122), keys5285, rep5285⟩

def keys5286 : List PatternKey := [⟨7, 48695, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove177), (target5304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove474)]

theorem rep5286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 123) =
    some keys5286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5286 keys5286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 123), keys5286, rep5286⟩

def keys5287 : List PatternKey := [⟨7, 48703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3755, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 124) =
    some keys5287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5287 keys5287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 124), keys5287, rep5287⟩

def keys5288 : List PatternKey := [⟨7, 48703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 125) =
    some keys5288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5288 keys5288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 125), keys5288, rep5288⟩

def keys5289 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 126) =
    some keys5289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5289 keys5289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 126), keys5289, rep5289⟩

def keys5290 : List PatternKey := [⟨7, 48703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3787, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5347, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 127) =
    some keys5290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5290 keys5290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 127), keys5290, rep5290⟩

def keys5291 : List PatternKey := [⟨7, 48703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (target5327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 128) =
    some keys5291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5291 keys5291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 128), keys5291, rep5291⟩

def keys5292 : List PatternKey := [⟨7, 48703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 129) =
    some keys5292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5292 keys5292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 129), keys5292, rep5292⟩

def keys5293 : List PatternKey := [⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 130) =
    some keys5293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5293 keys5293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 130), keys5293, rep5293⟩

def keys5294 : List PatternKey := [⟨7, 48703, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove181), (target5355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove477)]

theorem rep5294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 131) =
    some keys5294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5294 keys5294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 131), keys5294, rep5294⟩

def keys5295 : List PatternKey := [⟨7, 48703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove180), (target5357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove478)]

theorem rep5295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 132) =
    some keys5295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5295 keys5295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 132), keys5295, rep5295⟩

def keys5296 : List PatternKey := [⟨7, 48827, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5572, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 133) =
    some keys5296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5296 keys5296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 133), keys5296, rep5296⟩

def keys5297 : List PatternKey := [⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5583, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 134) =
    some keys5297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5297 keys5297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 134), keys5297, rep5297⟩

def keys5298 : List PatternKey := [⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 135) =
    some keys5298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5298 keys5298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 135), keys5298, rep5298⟩

def keys5299 : List PatternKey := [⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 136) =
    some keys5299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5299 keys5299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 136), keys5299, rep5299⟩

def keys5300 : List PatternKey := [⟨7, 48827, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 137) =
    some keys5300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5300 keys5300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 137), keys5300, rep5300⟩

def keys5301 : List PatternKey := [⟨7, 48827, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5613, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 138) =
    some keys5301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5301 keys5301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 138), keys5301, rep5301⟩

def keys5302 : List PatternKey := [⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5624, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 139) =
    some keys5302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5302 keys5302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 139), keys5302, rep5302⟩

def keys5303 : List PatternKey := [⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5621, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 140) =
    some keys5303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5303 keys5303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 140), keys5303, rep5303⟩

def keys5304 : List PatternKey := [⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4352, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove183), (target5622, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove481)]

theorem rep5304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 141) =
    some keys5304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5304 keys5304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 141), keys5304, rep5304⟩

def keys5305 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4367, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5639, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 142) =
    some keys5305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5305 keys5305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 142), keys5305, rep5305⟩

def keys5306 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5658, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 143) =
    some keys5306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5306 keys5306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 143), keys5306, rep5306⟩

def keys5307 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 144) =
    some keys5307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5307 keys5307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 144), keys5307, rep5307⟩

def keys5308 : List PatternKey := [⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5682, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 145) =
    some keys5308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5308 keys5308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 145), keys5308, rep5308⟩

def keys5309 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4388, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 146) =
    some keys5309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5309 keys5309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 146), keys5309, rep5309⟩

def keys5310 : List PatternKey := [⟨7, 48831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5695, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 147) =
    some keys5310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5310 keys5310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 147), keys5310, rep5310⟩

def keys5311 : List PatternKey := [⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4416, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove185), (target5688, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove483)]

theorem rep5311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 148) =
    some keys5311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5311 keys5311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 148), keys5311, rep5311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5280, representative5281, representative5282, representative5283, representative5284, representative5285, representative5286, representative5287, representative5288, representative5289, representative5290, representative5291, representative5292, representative5293, representative5294, representative5295, representative5296, representative5297, representative5298, representative5299, representative5300, representative5301, representative5302, representative5303, representative5304, representative5305, representative5306, representative5307, representative5308, representative5309, representative5310, representative5311]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5280
