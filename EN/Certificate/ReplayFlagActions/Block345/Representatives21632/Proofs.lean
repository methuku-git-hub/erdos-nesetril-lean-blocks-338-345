module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21632 : List PatternKey := [⟨7, 122751, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep21632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 334) =
    some keys21632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses21632 keys21632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 334), keys21632, rep21632⟩

def keys21633 : List PatternKey := [⟨7, 122751, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 335) =
    some keys21633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses21633 keys21633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 335), keys21633, rep21633⟩

def keys21634 : List PatternKey := [⟨7, 122751, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 336) =
    some keys21634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses21634 keys21634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 336), keys21634, rep21634⟩

def keys21635 : List PatternKey := [⟨7, 122751, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep21635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 337) =
    some keys21635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses21635 keys21635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 337), keys21635, rep21635⟩

def keys21636 : List PatternKey := [⟨7, 122751, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep21636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 338) =
    some keys21636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses21636 keys21636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 338), keys21636, rep21636⟩

def keys21637 : List PatternKey := [⟨7, 16319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 124) =
    some keys21637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses21637 keys21637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 124), keys21637, rep21637⟩

def keys21638 : List PatternKey := [⟨7, 16319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 125) =
    some keys21638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses21638 keys21638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 125), keys21638, rep21638⟩

def keys21639 : List PatternKey := [⟨7, 16319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (target10799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 126) =
    some keys21639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses21639 keys21639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 126), keys21639, rep21639⟩

def keys21640 : List PatternKey := [⟨7, 16319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 127) =
    some keys21640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses21640 keys21640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 127), keys21640, rep21640⟩

def keys21641 : List PatternKey := [⟨7, 16319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 128) =
    some keys21641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses21641 keys21641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 128), keys21641, rep21641⟩

def keys21642 : List PatternKey := [⟨7, 16319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (target10802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 129) =
    some keys21642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses21642 keys21642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 129), keys21642, rep21642⟩

def keys21643 : List PatternKey := [⟨7, 16319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 130) =
    some keys21643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses21643 keys21643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 130), keys21643, rep21643⟩

def keys21644 : List PatternKey := [⟨7, 16319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (target10805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 131) =
    some keys21644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses21644 keys21644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 131), keys21644, rep21644⟩

def keys21645 : List PatternKey := [⟨7, 48823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 132) =
    some keys21645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses21645 keys21645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 132), keys21645, rep21645⟩

def keys21646 : List PatternKey := [⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 133) =
    some keys21646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses21646 keys21646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 133), keys21646, rep21646⟩

def keys21647 : List PatternKey := [⟨7, 48823, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 134) =
    some keys21647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses21647 keys21647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 134), keys21647, rep21647⟩

def keys21648 : List PatternKey := [⟨7, 48823, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 135) =
    some keys21648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses21648 keys21648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 135), keys21648, rep21648⟩

def keys21649 : List PatternKey := [⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 136) =
    some keys21649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses21649 keys21649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 136), keys21649, rep21649⟩

def keys21650 : List PatternKey := [⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 137) =
    some keys21650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses21650 keys21650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 137), keys21650, rep21650⟩

def keys21651 : List PatternKey := [⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 138) =
    some keys21651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses21651 keys21651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 138), keys21651, rep21651⟩

def keys21652 : List PatternKey := [⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 139) =
    some keys21652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses21652 keys21652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 139), keys21652, rep21652⟩

def keys21653 : List PatternKey := [⟨7, 48823, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 140) =
    some keys21653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses21653 keys21653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 140), keys21653, rep21653⟩

def keys21654 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 141) =
    some keys21654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses21654 keys21654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 141), keys21654, rep21654⟩

def keys21655 : List PatternKey := [⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 142) =
    some keys21655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses21655 keys21655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 142), keys21655, rep21655⟩

def keys21656 : List PatternKey := [⟨7, 48831, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 143) =
    some keys21656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses21656 keys21656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 143), keys21656, rep21656⟩

def keys21657 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 144) =
    some keys21657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses21657 keys21657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 144), keys21657, rep21657⟩

def keys21658 : List PatternKey := [⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 145) =
    some keys21658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses21658 keys21658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 145), keys21658, rep21658⟩

def keys21659 : List PatternKey := [⟨7, 48831, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 146) =
    some keys21659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses21659 keys21659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 146), keys21659, rep21659⟩

def keys21660 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 147) =
    some keys21660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses21660 keys21660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 147), keys21660, rep21660⟩

def keys21661 : List PatternKey := [⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 148) =
    some keys21661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses21661 keys21661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 148), keys21661, rep21661⟩

def keys21662 : List PatternKey := [⟨7, 48831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 149) =
    some keys21662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses21662 keys21662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 149), keys21662, rep21662⟩

def keys21663 : List PatternKey := [⟨7, 48831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 150) =
    some keys21663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses21663 keys21663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 150), keys21663, rep21663⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21632, representative21633, representative21634, representative21635, representative21636, representative21637, representative21638, representative21639, representative21640, representative21641, representative21642, representative21643, representative21644, representative21645, representative21646, representative21647, representative21648, representative21649, representative21650, representative21651, representative21652, representative21653, representative21654, representative21655, representative21656, representative21657, representative21658, representative21659, representative21660, representative21661, representative21662, representative21663]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21632
