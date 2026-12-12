module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives5568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys5568 : List PatternKey := [⟨6, 959, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep5568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 65) =
    some keys5568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses5568 keys5568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 65), keys5568, rep5568⟩

def keys5569 : List PatternKey := [⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 66) =
    some keys5569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses5569 keys5569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 66), keys5569, rep5569⟩

def keys5570 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 67) =
    some keys5570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses5570 keys5570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 67), keys5570, rep5570⟩

def keys5571 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep5571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 68) =
    some keys5571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses5571 keys5571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 68), keys5571, rep5571⟩

def keys5572 : List PatternKey := [⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep5572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 69) =
    some keys5572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses5572 keys5572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 69), keys5572, rep5572⟩

def keys5573 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep5573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 70) =
    some keys5573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses5573 keys5573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 70), keys5573, rep5573⟩

def keys5574 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep5574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 71) =
    some keys5574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses5574 keys5574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 71), keys5574, rep5574⟩

def keys5575 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep5575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 72) =
    some keys5575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses5575 keys5575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 72), keys5575, rep5575⟩

def keys5576 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep5576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 73) =
    some keys5576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses5576 keys5576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 73), keys5576, rep5576⟩

def keys5577 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep5577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 74) =
    some keys5577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses5577 keys5577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 74), keys5577, rep5577⟩

def keys5578 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep5578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 75) =
    some keys5578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses5578 keys5578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 75), keys5578, rep5578⟩

def keys5579 : List PatternKey := [⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep5579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 76) =
    some keys5579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses5579 keys5579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 76), keys5579, rep5579⟩

def keys5580 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep5580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 77) =
    some keys5580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses5580 keys5580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 77), keys5580, rep5580⟩

def keys5581 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep5581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 78) =
    some keys5581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses5581 keys5581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 78), keys5581, rep5581⟩

def keys5582 : List PatternKey := [⟨6, 1919, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep5582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 79) =
    some keys5582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses5582 keys5582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 79), keys5582, rep5582⟩

def keys5583 : List PatternKey := [⟨6, 1919, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 80) =
    some keys5583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses5583 keys5583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 80), keys5583, rep5583⟩

def keys5584 : List PatternKey := [⟨6, 1919, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 81) =
    some keys5584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses5584 keys5584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 81), keys5584, rep5584⟩

def keys5585 : List PatternKey := [⟨6, 1919, 3, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 82) =
    some keys5585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses5585 keys5585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 82), keys5585, rep5585⟩

def keys5586 : List PatternKey := [⟨6, 1919, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 83) =
    some keys5586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses5586 keys5586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 83), keys5586, rep5586⟩

def keys5587 : List PatternKey := [⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 84) =
    some keys5587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses5587 keys5587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 84), keys5587, rep5587⟩

def keys5588 : List PatternKey := [⟨6, 1919, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 85) =
    some keys5588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses5588 keys5588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 85), keys5588, rep5588⟩

def keys5589 : List PatternKey := [⟨6, 1919, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 86) =
    some keys5589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses5589 keys5589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 86), keys5589, rep5589⟩

def keys5590 : List PatternKey := [⟨6, 1919, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 87) =
    some keys5590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses5590 keys5590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 87), keys5590, rep5590⟩

def keys5591 : List PatternKey := [⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove17)]

theorem rep5591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 88) =
    some keys5591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses5591 keys5591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 88), keys5591, rep5591⟩

def keys5592 : List PatternKey := [⟨5, 223, 0, 3, #[0, 1, 0, 1, 0]⟩]

def witnesses5592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target67, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep5592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 89) =
    some keys5592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses5592 keys5592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 89), keys5592, rep5592⟩

def keys5593 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep5593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 90) =
    some keys5593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses5593 keys5593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 90), keys5593, rep5593⟩

def keys5594 : List PatternKey := [⟨5, 223, 0, 2, #[0, 0, 1, 0, 1]⟩]

def witnesses5594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target41, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 91) =
    some keys5594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses5594 keys5594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 91), keys5594, rep5594⟩

def keys5595 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep5595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 92) =
    some keys5595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses5595 keys5595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 92), keys5595, rep5595⟩

def keys5596 : List PatternKey := [⟨5, 223, 2, 3, #[0, 0, 1, 0, 1]⟩]

def witnesses5596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 93) =
    some keys5596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses5596 keys5596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 93), keys5596, rep5596⟩

def keys5597 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep5597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 94) =
    some keys5597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses5597 keys5597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 94), keys5597, rep5597⟩

def keys5598 : List PatternKey := [⟨5, 223, 2, 2, #[0, 0, 1, 0, 1]⟩]

def witnesses5598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep5598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 95) =
    some keys5598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses5598 keys5598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 95), keys5598, rep5598⟩

def keys5599 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses5599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep5599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 96) =
    some keys5599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses5599 keys5599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 96), keys5599, rep5599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5568, representative5569, representative5570, representative5571, representative5572, representative5573, representative5574, representative5575, representative5576, representative5577, representative5578, representative5579, representative5580, representative5581, representative5582, representative5583, representative5584, representative5585, representative5586, representative5587, representative5588, representative5589, representative5590, representative5591, representative5592, representative5593, representative5594, representative5595, representative5596, representative5597, representative5598, representative5599]

end EN.Certificate.ReplayFlagActions.Block345.Representatives5568
