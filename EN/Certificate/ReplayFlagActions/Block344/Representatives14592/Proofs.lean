module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives14592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys14592 : List PatternKey := [⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove440), (target15123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep14592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 290) =
    some keys14592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses14592 keys14592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 290), keys14592, rep14592⟩

def keys14593 : List PatternKey := [⟨7, 122619, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 291) =
    some keys14593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses14593 keys14593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 291), keys14593, rep14593⟩

def keys14594 : List PatternKey := [⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 292) =
    some keys14594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses14594 keys14594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 292), keys14594, rep14594⟩

def keys14595 : List PatternKey := [⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 293) =
    some keys14595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses14595 keys14595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 293), keys14595, rep14595⟩

def keys14596 : List PatternKey := [⟨7, 122619, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 294) =
    some keys14596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses14596 keys14596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 294), keys14596, rep14596⟩

def keys14597 : List PatternKey := [⟨7, 122619, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 295) =
    some keys14597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses14597 keys14597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 295), keys14597, rep14597⟩

def keys14598 : List PatternKey := [⟨7, 122619, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 296) =
    some keys14598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses14598 keys14598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 296), keys14598, rep14598⟩

def keys14599 : List PatternKey := [⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 297) =
    some keys14599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses14599 keys14599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 297), keys14599, rep14599⟩

def keys14600 : List PatternKey := [⟨7, 122619, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 298) =
    some keys14600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses14600 keys14600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 298), keys14600, rep14600⟩

def keys14601 : List PatternKey := [⟨7, 122619, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 299) =
    some keys14601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses14601 keys14601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 299), keys14601, rep14601⟩

def keys14602 : List PatternKey := [⟨7, 122619, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 300) =
    some keys14602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses14602 keys14602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 300), keys14602, rep14602⟩

def keys14603 : List PatternKey := [⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep14603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 301) =
    some keys14603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses14603 keys14603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 301), keys14603, rep14603⟩

def keys14604 : List PatternKey := [⟨7, 15869, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep14604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 76) =
    some keys14604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses14604 keys14604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 76), keys14604, rep14604⟩

def keys14605 : List PatternKey := [⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (target8863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep14605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 77) =
    some keys14605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses14605 keys14605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 77), keys14605, rep14605⟩

def keys14606 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 78) =
    some keys14606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses14606 keys14606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 78), keys14606, rep14606⟩

def keys14607 : List PatternKey := [⟨7, 44010, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 79) =
    some keys14607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses14607 keys14607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 79), keys14607, rep14607⟩

def keys14608 : List PatternKey := [⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 80) =
    some keys14608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses14608 keys14608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 80), keys14608, rep14608⟩

def keys14609 : List PatternKey := [⟨7, 44010, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 81) =
    some keys14609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses14609 keys14609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 81), keys14609, rep14609⟩

def keys14610 : List PatternKey := [⟨6, 1917, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 82) =
    some keys14610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses14610 keys14610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 82), keys14610, rep14610⟩

def keys14611 : List PatternKey := [⟨7, 44010, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 83) =
    some keys14611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses14611 keys14611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 83), keys14611, rep14611⟩

def keys14612 : List PatternKey := [⟨6, 1917, 5, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 84) =
    some keys14612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses14612 keys14612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 84), keys14612, rep14612⟩

def keys14613 : List PatternKey := [⟨7, 44010, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 85) =
    some keys14613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses14613 keys14613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 85), keys14613, rep14613⟩

def keys14614 : List PatternKey := [⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 86) =
    some keys14614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses14614 keys14614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 86), keys14614, rep14614⟩

def keys14615 : List PatternKey := [⟨7, 44010, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 87) =
    some keys14615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses14615 keys14615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 87), keys14615, rep14615⟩

def keys14616 : List PatternKey := [⟨6, 1917, 10, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep14616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 88) =
    some keys14616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses14616 keys14616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 88), keys14616, rep14616⟩

def keys14617 : List PatternKey := [⟨7, 44010, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 89) =
    some keys14617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses14617 keys14617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 89), keys14617, rep14617⟩

def keys14618 : List PatternKey := [⟨7, 44010, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep14618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 90) =
    some keys14618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses14618 keys14618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 90), keys14618, rep14618⟩

def keys14619 : List PatternKey := [⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 91) =
    some keys14619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses14619 keys14619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 91), keys14619, rep14619⟩

def keys14620 : List PatternKey := [⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 92) =
    some keys14620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses14620 keys14620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 92), keys14620, rep14620⟩

def keys14621 : List PatternKey := [⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 93) =
    some keys14621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses14621 keys14621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 93), keys14621, rep14621⟩

def keys14622 : List PatternKey := [⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 94) =
    some keys14622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses14622 keys14622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 94), keys14622, rep14622⟩

def keys14623 : List PatternKey := [⟨7, 44475, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep14623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 95) =
    some keys14623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses14623 keys14623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 95), keys14623, rep14623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14592, representative14593, representative14594, representative14595, representative14596, representative14597, representative14598, representative14599, representative14600, representative14601, representative14602, representative14603, representative14604, representative14605, representative14606, representative14607, representative14608, representative14609, representative14610, representative14611, representative14612, representative14613, representative14614, representative14615, representative14616, representative14617, representative14618, representative14619, representative14620, representative14621, representative14622, representative14623]

end EN.Certificate.ReplayFlagActions.Block344.Representatives14592
