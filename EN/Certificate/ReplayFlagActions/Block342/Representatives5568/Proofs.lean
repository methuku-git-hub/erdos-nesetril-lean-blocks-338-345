module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5568 : List PatternKey := [⟨7, 48821, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6689, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 133) =
    some keys5568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5568 keys5568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 133), keys5568, rep5568⟩

def keys5569 : List PatternKey := [⟨7, 48821, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 134) =
    some keys5569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5569 keys5569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 134), keys5569, rep5569⟩

def keys5570 : List PatternKey := [⟨7, 48821, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 136) =
    some keys5570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5570 keys5570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 136), keys5570, rep5570⟩

def keys5571 : List PatternKey := [⟨7, 48821, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6693, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 137) =
    some keys5571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5571 keys5571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 137), keys5571, rep5571⟩

def keys5572 : List PatternKey := [⟨7, 48821, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6692, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 138) =
    some keys5572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5572 keys5572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 138), keys5572, rep5572⟩

def keys5573 : List PatternKey := [⟨7, 48821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6695, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 139) =
    some keys5573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5573 keys5573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 139), keys5573, rep5573⟩

def keys5574 : List PatternKey := [⟨7, 48821, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6694, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 140) =
    some keys5574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5574 keys5574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 140), keys5574, rep5574⟩

def keys5575 : List PatternKey := [⟨7, 113967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6725, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 142) =
    some keys5575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5575 keys5575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 142), keys5575, rep5575⟩

def keys5576 : List PatternKey := [⟨7, 113967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 143) =
    some keys5576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5576 keys5576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 143), keys5576, rep5576⟩

def keys5577 : List PatternKey := [⟨7, 113967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6728, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 145) =
    some keys5577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5577 keys5577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 145), keys5577, rep5577⟩

def keys5578 : List PatternKey := [⟨7, 113967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6726, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 146) =
    some keys5578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5578 keys5578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 146), keys5578, rep5578⟩

def keys5579 : List PatternKey := [⟨7, 113967, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6730, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 147) =
    some keys5579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5579 keys5579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 147), keys5579, rep5579⟩

def keys5580 : List PatternKey := [⟨7, 113967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6729, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 148) =
    some keys5580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5580 keys5580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 148), keys5580, rep5580⟩

def keys5581 : List PatternKey := [⟨7, 113967, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6732, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 149) =
    some keys5581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5581 keys5581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 149), keys5581, rep5581⟩

def keys5582 : List PatternKey := [⟨7, 113967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5082, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6731, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 150) =
    some keys5582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5582 keys5582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 150), keys5582, rep5582⟩

def keys5583 : List PatternKey := [⟨7, 113961, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5068, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove253), (target6980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove581)]

theorem rep5583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 173) =
    some keys5583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5583 keys5583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 173), keys5583, rep5583⟩

def keys5584 : List PatternKey := [⟨7, 113961, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (target6981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 174) =
    some keys5584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses5584 keys5584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 174), keys5584, rep5584⟩

def keys5585 : List PatternKey := [⟨7, 113961, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove253), (target6982, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove581)]

theorem rep5585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 176) =
    some keys5585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5585 keys5585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 176), keys5585, rep5585⟩

def keys5586 : List PatternKey := [⟨7, 113961, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove253), (target6985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove581)]

theorem rep5586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 177) =
    some keys5586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5586 keys5586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 177), keys5586, rep5586⟩

def keys5587 : List PatternKey := [⟨7, 113961, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove253), (target6983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove581)]

theorem rep5587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 178) =
    some keys5587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5587 keys5587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 178), keys5587, rep5587⟩

def keys5588 : List PatternKey := [⟨7, 113961, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (target6987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove581)]

theorem rep5588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 179) =
    some keys5588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5588 keys5588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 179), keys5588, rep5588⟩

def keys5589 : List PatternKey := [⟨7, 113961, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove253), (target6984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove581)]

theorem rep5589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 180) =
    some keys5589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5589 keys5589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 180), keys5589, rep5589⟩

def keys5590 : List PatternKey := [⟨7, 375907, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 181) =
    some keys5590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5590 keys5590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 181), keys5590, rep5590⟩

def keys5591 : List PatternKey := [⟨7, 375907, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 182) =
    some keys5591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5591 keys5591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 182), keys5591, rep5591⟩

def keys5592 : List PatternKey := [⟨7, 375907, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6636, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7003, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 184) =
    some keys5592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5592 keys5592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 184), keys5592, rep5592⟩

def keys5593 : List PatternKey := [⟨7, 375907, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6636, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove256), (target6994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 185) =
    some keys5593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5593 keys5593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 185), keys5593, rep5593⟩

def keys5594 : List PatternKey := [⟨7, 375907, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 186) =
    some keys5594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5594 keys5594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 186), keys5594, rep5594⟩

def keys5595 : List PatternKey := [⟨7, 375907, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove256), (target7004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 187) =
    some keys5595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5595 keys5595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 187), keys5595, rep5595⟩

def keys5596 : List PatternKey := [⟨7, 375907, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6625, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 188) =
    some keys5596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5596 keys5596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 188), keys5596, rep5596⟩

def keys5597 : List PatternKey := [⟨7, 375907, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 189) =
    some keys5597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5597 keys5597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 189), keys5597, rep5597⟩

def keys5598 : List PatternKey := [⟨7, 113977, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 207) =
    some keys5598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5598 keys5598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 207), keys5598, rep5598⟩

def keys5599 : List PatternKey := [⟨7, 113977, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5228, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 208) =
    some keys5599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5599 keys5599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 208), keys5599, rep5599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5568, representative5569, representative5570, representative5571, representative5572, representative5573, representative5574, representative5575, representative5576, representative5577, representative5578, representative5579, representative5580, representative5581, representative5582, representative5583, representative5584, representative5585, representative5586, representative5587, representative5588, representative5589, representative5590, representative5591, representative5592, representative5593, representative5594, representative5595, representative5596, representative5597, representative5598, representative5599]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5568
