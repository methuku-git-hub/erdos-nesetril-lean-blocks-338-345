module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5664 : List PatternKey := [⟨7, 48821, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 134) =
    some keys5664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5664 keys5664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 134), keys5664, rep5664⟩

def keys5665 : List PatternKey := [⟨7, 48821, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 135) =
    some keys5665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5665 keys5665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 135), keys5665, rep5665⟩

def keys5666 : List PatternKey := [⟨7, 48821, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 136) =
    some keys5666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5666 keys5666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 136), keys5666, rep5666⟩

def keys5667 : List PatternKey := [⟨7, 48821, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 137) =
    some keys5667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5667 keys5667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 137), keys5667, rep5667⟩

def keys5668 : List PatternKey := [⟨7, 48821, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 138) =
    some keys5668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5668 keys5668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 138), keys5668, rep5668⟩

def keys5669 : List PatternKey := [⟨7, 48821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 139) =
    some keys5669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5669 keys5669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 139), keys5669, rep5669⟩

def keys5670 : List PatternKey := [⟨7, 48821, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 140) =
    some keys5670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5670 keys5670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 140), keys5670, rep5670⟩

def keys5671 : List PatternKey := [⟨7, 48821, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove192), (target6703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove500)]

theorem rep5671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 141) =
    some keys5671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5671 keys5671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 141), keys5671, rep5671⟩

def keys5672 : List PatternKey := [⟨7, 113967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6727, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 142) =
    some keys5672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5672 keys5672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 142), keys5672, rep5672⟩

def keys5673 : List PatternKey := [⟨7, 113967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6739, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 143) =
    some keys5673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5673 keys5673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 143), keys5673, rep5673⟩

def keys5674 : List PatternKey := [⟨7, 113967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 144) =
    some keys5674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses5674 keys5674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 144), keys5674, rep5674⟩

def keys5675 : List PatternKey := [⟨7, 113967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5087, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 145) =
    some keys5675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses5675 keys5675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 145), keys5675, rep5675⟩

def keys5676 : List PatternKey := [⟨7, 113967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5086, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6734, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 146) =
    some keys5676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses5676 keys5676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 146), keys5676, rep5676⟩

def keys5677 : List PatternKey := [⟨7, 113967, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5089, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 147) =
    some keys5677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses5677 keys5677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 147), keys5677, rep5677⟩

def keys5678 : List PatternKey := [⟨7, 113967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5088, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6742, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 148) =
    some keys5678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses5678 keys5678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 148), keys5678, rep5678⟩

def keys5679 : List PatternKey := [⟨7, 113967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5090, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 149) =
    some keys5679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses5679 keys5679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 149), keys5679, rep5679⟩

def keys5680 : List PatternKey := [⟨7, 113967, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5091, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6744, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 150) =
    some keys5680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses5680 keys5680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 150), keys5680, rep5680⟩

def keys5681 : List PatternKey := [⟨7, 113967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5093, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove196), (target6745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove506)]

theorem rep5681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 151) =
    some keys5681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses5681 keys5681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 151), keys5681, rep5681⟩

def keys5682 : List PatternKey := [⟨7, 113961, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (target6981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 173) =
    some keys5682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses5682 keys5682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 173), keys5682, rep5682⟩

def keys5683 : List PatternKey := [⟨7, 113961, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove253), (target6987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 177) =
    some keys5683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5683 keys5683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 177), keys5683, rep5683⟩

def keys5684 : List PatternKey := [⟨7, 113961, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (target6986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 178) =
    some keys5684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5684 keys5684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 178), keys5684, rep5684⟩

def keys5685 : List PatternKey := [⟨7, 113961, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378106, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove254), (target6985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove582)]

theorem rep5685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 179) =
    some keys5685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5685 keys5685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 179), keys5685, rep5685⟩

def keys5686 : List PatternKey := [⟨7, 375907, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 181) =
    some keys5686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5686 keys5686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 181), keys5686, rep5686⟩

def keys5687 : List PatternKey := [⟨7, 375907, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7010, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 182) =
    some keys5687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5687 keys5687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 182), keys5687, rep5687⟩

def keys5688 : List PatternKey := [⟨7, 375907, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6629, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7011, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 183) =
    some keys5688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5688 keys5688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 183), keys5688, rep5688⟩

def keys5689 : List PatternKey := [⟨7, 375907, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove258), (target6995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 185) =
    some keys5689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5689 keys5689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 185), keys5689, rep5689⟩

def keys5690 : List PatternKey := [⟨7, 375907, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6632, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7014, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 186) =
    some keys5690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5690 keys5690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 186), keys5690, rep5690⟩

def keys5691 : List PatternKey := [⟨7, 375907, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6632, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove256), (target7012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 187) =
    some keys5691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5691 keys5691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 187), keys5691, rep5691⟩

def keys5692 : List PatternKey := [⟨7, 375907, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378107, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove255), (target7017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove583)]

theorem rep5692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 188) =
    some keys5692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5692 keys5692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 188), keys5692, rep5692⟩

def keys5693 : List PatternKey := [⟨7, 113977, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5228, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 207) =
    some keys5693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses5693 keys5693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 207), keys5693, rep5693⟩

def keys5694 : List PatternKey := [⟨7, 113977, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5222, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 208) =
    some keys5694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses5694 keys5694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 208), keys5694, rep5694⟩

def keys5695 : List PatternKey := [⟨7, 113977, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove268), (target7071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove587)]

theorem rep5695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 209) =
    some keys5695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses5695 keys5695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 209), keys5695, rep5695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5664, representative5665, representative5666, representative5667, representative5668, representative5669, representative5670, representative5671, representative5672, representative5673, representative5674, representative5675, representative5676, representative5677, representative5678, representative5679, representative5680, representative5681, representative5682, representative5683, representative5684, representative5685, representative5686, representative5687, representative5688, representative5689, representative5690, representative5691, representative5692, representative5693, representative5694, representative5695]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5664
