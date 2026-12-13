module
public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock343MaskMovesPart.B0000
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P055
public import ENReplay.Keys.P058
public import ENReplay.Keys.P059
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P035
public import ENReplay.Keys.P043
public import ENReplay.Keys.P056
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P057
public import ENReplay.Keys.P046

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1792 : List PatternKey := [⟨7, 44536, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29126, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35905, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 211) =
    some keys1792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1792 keys1792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 211), keys1792, rep1792⟩

noncomputable def keys1793 : List PatternKey := [⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35720, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 212) =
    some keys1793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1793 keys1793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 212), keys1793, rep1793⟩

noncomputable def keys1794 : List PatternKey := [⟨7, 44412, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27956, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35722, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 213) =
    some keys1794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1794 keys1794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 213), keys1794, rep1794⟩

noncomputable def keys1795 : List PatternKey := [⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27947, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35697, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 214) =
    some keys1795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1795 keys1795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 214), keys1795, rep1795⟩

noncomputable def keys1796 : List PatternKey := [⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27941, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v35705, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 215) =
    some keys1796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1796 keys1796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 215), keys1796, rep1796⟩

noncomputable def keys1797 : List PatternKey := [⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27939, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35690, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 216) =
    some keys1797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1797 keys1797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 216), keys1797, rep1797⟩

noncomputable def keys1798 : List PatternKey := [⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27959, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35724, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 217) =
    some keys1798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1798 keys1798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 217), keys1798, rep1798⟩

noncomputable def keys1799 : List PatternKey := [⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35711, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 218) =
    some keys1799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1799 keys1799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 218), keys1799, rep1799⟩

noncomputable def keys1800 : List PatternKey := [⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27960, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35716, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 219) =
    some keys1800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1800 keys1800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 219), keys1800, rep1800⟩

noncomputable def keys1801 : List PatternKey := [⟨7, 44540, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29387, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 220) =
    some keys1801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1801 keys1801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 220), keys1801, rep1801⟩

noncomputable def keys1802 : List PatternKey := [⟨7, 44540, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29398, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35956, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 221) =
    some keys1802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1802 keys1802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 221), keys1802, rep1802⟩

noncomputable def keys1803 : List PatternKey := [⟨7, 44540, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29393, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35940, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 222) =
    some keys1803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1803 keys1803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 222), keys1803, rep1803⟩

noncomputable def keys1804 : List PatternKey := [⟨7, 44540, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29372, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35924, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 223) =
    some keys1804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1804 keys1804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 223), keys1804, rep1804⟩

noncomputable def keys1805 : List PatternKey := [⟨7, 44540, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29363, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35933, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 224) =
    some keys1805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1805 keys1805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 224), keys1805, rep1805⟩

noncomputable def keys1806 : List PatternKey := [⟨7, 44540, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29353, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35916, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 225) =
    some keys1806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1806 keys1806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 225), keys1806, rep1806⟩

noncomputable def keys1807 : List PatternKey := [⟨7, 44540, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29401, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 226) =
    some keys1807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1807 keys1807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 226), keys1807, rep1807⟩

noncomputable def keys1808 : List PatternKey := [⟨7, 44540, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29400, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 227) =
    some keys1808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1808 keys1808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 227), keys1808, rep1808⟩

noncomputable def keys1809 : List PatternKey := [⟨7, 44540, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29402, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 228) =
    some keys1809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1809 keys1809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 228), keys1809, rep1809⟩

noncomputable def keys1810 : List PatternKey := [⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33306, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 229) =
    some keys1810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1810 keys1810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 229), keys1810, rep1810⟩

noncomputable def keys1811 : List PatternKey := [⟨7, 48824, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33315, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36159, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 230) =
    some keys1811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1811 keys1811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 230), keys1811, rep1811⟩

noncomputable def keys1812 : List PatternKey := [⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33309, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v36157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove514)]

theorem rep1812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 231) =
    some keys1812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1812 keys1812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 231), keys1812, rep1812⟩

noncomputable def keys1813 : List PatternKey := [⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33317, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36161, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 232) =
    some keys1813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1813 keys1813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 232), keys1813, rep1813⟩

noncomputable def keys1814 : List PatternKey := [⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33322, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36163, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 233) =
    some keys1814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1814 keys1814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 233), keys1814, rep1814⟩

noncomputable def keys1815 : List PatternKey := [⟨7, 48824, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33319, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36144, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 234) =
    some keys1815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1815 keys1815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 234), keys1815, rep1815⟩

noncomputable def keys1816 : List PatternKey := [⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33320, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36146, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove514)]

theorem rep1816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 235) =
    some keys1816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1816 keys1816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 235), keys1816, rep1816⟩

noncomputable def keys1817 : List PatternKey := [⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33321, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36151, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 236) =
    some keys1817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses1817 keys1817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 236), keys1817, rep1817⟩

noncomputable def keys1818 : List PatternKey := [⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33386, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36199, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 237) =
    some keys1818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1818 keys1818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 237), keys1818, rep1818⟩

noncomputable def keys1819 : List PatternKey := [⟨7, 48826, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33395, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36203, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 238) =
    some keys1819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1819 keys1819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 238), keys1819, rep1819⟩

noncomputable def keys1820 : List PatternKey := [⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33376, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36170, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 239) =
    some keys1820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1820 keys1820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 239), keys1820, rep1820⟩

noncomputable def keys1821 : List PatternKey := [⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33397, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36205, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 240) =
    some keys1821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1821 keys1821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 240), keys1821, rep1821⟩

noncomputable def keys1822 : List PatternKey := [⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33398, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36206, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 241) =
    some keys1822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1822 keys1822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 241), keys1822, rep1822⟩

noncomputable def keys1823 : List PatternKey := [⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33403, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36208, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 242) =
    some keys1823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1823 keys1823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 242), keys1823, rep1823⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1792
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1824 : List PatternKey := [⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33400, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36178, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 243) =
    some keys1824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1824 keys1824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 243), keys1824, rep1824⟩

noncomputable def keys1825 : List PatternKey := [⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33401, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36185, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 244) =
    some keys1825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1825 keys1825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 244), keys1825, rep1825⟩

noncomputable def keys1826 : List PatternKey := [⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33402, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36192, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 245) =
    some keys1826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1826 keys1826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 245), keys1826, rep1826⟩

noncomputable def keys1827 : List PatternKey := [⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33413, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36210, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 246) =
    some keys1827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1827 keys1827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 246), keys1827, rep1827⟩

noncomputable def keys1828 : List PatternKey := [⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33419, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36212, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 247) =
    some keys1828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1828 keys1828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 247), keys1828, rep1828⟩

noncomputable def keys1829 : List PatternKey := [⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33389, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36201, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 248) =
    some keys1829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1829 keys1829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 248), keys1829, rep1829⟩

noncomputable def keys1830 : List PatternKey := [⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33398, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36206, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 249) =
    some keys1830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1830 keys1830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 249), keys1830, rep1830⟩

noncomputable def keys1831 : List PatternKey := [⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33379, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36172, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 250) =
    some keys1831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1831 keys1831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 250), keys1831, rep1831⟩

noncomputable def keys1832 : List PatternKey := [⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33424, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36214, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 251) =
    some keys1832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1832 keys1832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 251), keys1832, rep1832⟩

noncomputable def keys1833 : List PatternKey := [⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33422, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36187, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 252) =
    some keys1833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1833 keys1833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 252), keys1833, rep1833⟩

noncomputable def keys1834 : List PatternKey := [⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33421, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36180, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 253) =
    some keys1834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1834 keys1834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 253), keys1834, rep1834⟩

noncomputable def keys1835 : List PatternKey := [⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33423, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36195, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep1835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 254) =
    some keys1835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses1835 keys1835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 254), keys1835, rep1835⟩

noncomputable def keys1836 : List PatternKey := [⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36241, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 255) =
    some keys1836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1836 keys1836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 255), keys1836, rep1836⟩

noncomputable def keys1837 : List PatternKey := [⟨7, 48890, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36245, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 256) =
    some keys1837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1837 keys1837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 256), keys1837, rep1837⟩

noncomputable def keys1838 : List PatternKey := [⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33934, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36222, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 257) =
    some keys1838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1838 keys1838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 257), keys1838, rep1838⟩

noncomputable def keys1839 : List PatternKey := [⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v36243, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove526)]

theorem rep1839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 258) =
    some keys1839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1839 keys1839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 258), keys1839, rep1839⟩

noncomputable def keys1840 : List PatternKey := [⟨7, 48890, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33956, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36247, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 259) =
    some keys1840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1840 keys1840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 259), keys1840, rep1840⟩

noncomputable def keys1841 : List PatternKey := [⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33938, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v36224, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove526)]

theorem rep1841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 260) =
    some keys1841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1841 keys1841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 260), keys1841, rep1841⟩

noncomputable def keys1842 : List PatternKey := [⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33961, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36249, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 261) =
    some keys1842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1842 keys1842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 261), keys1842, rep1842⟩

noncomputable def keys1843 : List PatternKey := [⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36230, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 262) =
    some keys1843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1843 keys1843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 262), keys1843, rep1843⟩

noncomputable def keys1844 : List PatternKey := [⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33959, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36232, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove526)]

theorem rep1844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 263) =
    some keys1844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1844 keys1844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 263), keys1844, rep1844⟩

noncomputable def keys1845 : List PatternKey := [⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33960, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36237, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep1845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 264) =
    some keys1845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1845 keys1845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 264), keys1845, rep1845⟩

noncomputable def keys1846 : List PatternKey := [⟨7, 3964, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17548, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove109), (EN.Certificate.SharedKeys.v25429, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]

theorem rep1846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 29) =
    some keys1846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1846 keys1846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 29), keys1846, rep1846⟩

noncomputable def keys1847 : List PatternKey := [⟨7, 3964, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17550, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v25434, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]

theorem rep1847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 32) =
    some keys1847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1847 keys1847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 32), keys1847, rep1847⟩

noncomputable def keys1848 : List PatternKey := [⟨7, 3964, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17551, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v25436, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]

theorem rep1848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 33) =
    some keys1848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1848 keys1848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 33), keys1848, rep1848⟩

noncomputable def keys1849 : List PatternKey := [⟨7, 7804, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v27935, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]

theorem rep1849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 47) =
    some keys1849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1849 keys1849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 47), keys1849, rep1849⟩

noncomputable def keys1850 : List PatternKey := [⟨7, 7804, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v27942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove347)]

theorem rep1850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 49) =
    some keys1850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1850 keys1850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 49), keys1850, rep1850⟩

noncomputable def keys1851 : List PatternKey := [⟨7, 7804, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v27939, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove347)]

theorem rep1851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 51) =
    some keys1851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1851 keys1851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 51), keys1851, rep1851⟩

noncomputable def keys1852 : List PatternKey := [⟨7, 7866, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20156, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v29083, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 52) =
    some keys1852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1852 keys1852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 52), keys1852, rep1852⟩

noncomputable def keys1853 : List PatternKey := [⟨7, 7866, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20160, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29084, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 53) =
    some keys1853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1853 keys1853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 53), keys1853, rep1853⟩

noncomputable def keys1854 : List PatternKey := [⟨7, 7866, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20139, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v29085, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 54) =
    some keys1854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1854 keys1854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 54), keys1854, rep1854⟩

noncomputable def keys1855 : List PatternKey := [⟨7, 7866, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20152, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29088, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 55) =
    some keys1855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses1855 keys1855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 55), keys1855, rep1855⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1824, representative1825, representative1826, representative1827, representative1828, representative1829, representative1830, representative1831, representative1832, representative1833, representative1834, representative1835, representative1836, representative1837, representative1838, representative1839, representative1840, representative1841, representative1842, representative1843, representative1844, representative1845, representative1846, representative1847, representative1848, representative1849, representative1850, representative1851, representative1852, representative1853, representative1854, representative1855]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1824
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1856 : List PatternKey := [⟨7, 7866, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20145, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v29086, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 56) =
    some keys1856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1856 keys1856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 56), keys1856, rep1856⟩

noncomputable def keys1857 : List PatternKey := [⟨7, 7866, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20161, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v29090, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 57) =
    some keys1857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1857 keys1857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 57), keys1857, rep1857⟩

noncomputable def keys1858 : List PatternKey := [⟨7, 7866, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20162, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove125), (EN.Certificate.SharedKeys.v29089, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep1858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 58) =
    some keys1858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses1858 keys1858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 58), keys1858, rep1858⟩

noncomputable def keys1859 : List PatternKey := [⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20472, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v29359, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 59) =
    some keys1859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses1859 keys1859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 59), keys1859, rep1859⟩

noncomputable def keys1860 : List PatternKey := [⟨7, 7932, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20479, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29360, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 60) =
    some keys1860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1860 keys1860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 60), keys1860, rep1860⟩

noncomputable def keys1861 : List PatternKey := [⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20465, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v29348, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 61) =
    some keys1861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1861 keys1861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 61), keys1861, rep1861⟩

noncomputable def keys1862 : List PatternKey := [⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20480, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v29361, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 62) =
    some keys1862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses1862 keys1862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 62), keys1862, rep1862⟩

noncomputable def keys1863 : List PatternKey := [⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20483, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v29364, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 63) =
    some keys1863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1863 keys1863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 63), keys1863, rep1863⟩

noncomputable def keys1864 : List PatternKey := [⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20481, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v29362, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 64) =
    some keys1864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1864 keys1864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 64), keys1864, rep1864⟩

noncomputable def keys1865 : List PatternKey := [⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20485, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v29366, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 65) =
    some keys1865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1865 keys1865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 65), keys1865, rep1865⟩

noncomputable def keys1866 : List PatternKey := [⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20484, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v29365, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep1866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 66) =
    some keys1866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1866 keys1866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 66), keys1866, rep1866⟩

noncomputable def keys1867 : List PatternKey := [⟨7, 7866, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20137, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29111, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 78) =
    some keys1867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1867 keys1867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 78), keys1867, rep1867⟩

noncomputable def keys1868 : List PatternKey := [⟨7, 7866, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20149, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29123, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 79) =
    some keys1868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1868 keys1868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 79), keys1868, rep1868⟩

noncomputable def keys1869 : List PatternKey := [⟨7, 7866, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20143, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29117, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 80) =
    some keys1869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1869 keys1869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 80), keys1869, rep1869⟩

noncomputable def keys1870 : List PatternKey := [⟨7, 7866, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20150, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29096, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 81) =
    some keys1870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1870 keys1870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 81), keys1870, rep1870⟩

noncomputable def keys1871 : List PatternKey := [⟨7, 7866, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20152, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29104, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 82) =
    some keys1871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1871 keys1871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 82), keys1871, rep1871⟩

noncomputable def keys1872 : List PatternKey := [⟨7, 7866, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20153, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29125, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 83) =
    some keys1872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1872 keys1872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 83), keys1872, rep1872⟩

noncomputable def keys1873 : List PatternKey := [⟨7, 7866, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20154, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove141), (EN.Certificate.SharedKeys.v29124, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove367)]

theorem rep1873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 84) =
    some keys1873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1873 keys1873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 84), keys1873, rep1873⟩

noncomputable def keys1874 : List PatternKey := [⟨7, 7804, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27957, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove371)]

theorem rep1874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 86) =
    some keys1874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1874 keys1874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 86), keys1874, rep1874⟩

noncomputable def keys1875 : List PatternKey := [⟨7, 7804, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v27958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove371)]

theorem rep1875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 91) =
    some keys1875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1875 keys1875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 91), keys1875, rep1875⟩

noncomputable def keys1876 : List PatternKey := [⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20488, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29387, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 92) =
    some keys1876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1876 keys1876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 92), keys1876, rep1876⟩

noncomputable def keys1877 : List PatternKey := [⟨7, 7932, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20496, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29399, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 93) =
    some keys1877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1877 keys1877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 93), keys1877, rep1877⟩

noncomputable def keys1878 : List PatternKey := [⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20492, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29393, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 94) =
    some keys1878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1878 keys1878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 94), keys1878, rep1878⟩

noncomputable def keys1879 : List PatternKey := [⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20475, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29372, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 95) =
    some keys1879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1879 keys1879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 95), keys1879, rep1879⟩

noncomputable def keys1880 : List PatternKey := [⟨7, 7932, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20483, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove150), (EN.Certificate.SharedKeys.v29380, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 96) =
    some keys1880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1880 keys1880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 96), keys1880, rep1880⟩

noncomputable def keys1881 : List PatternKey := [⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20468, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29353, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 97) =
    some keys1881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1881 keys1881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 97), keys1881, rep1881⟩

noncomputable def keys1882 : List PatternKey := [⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20498, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29401, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 98) =
    some keys1882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1882 keys1882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 98), keys1882, rep1882⟩

noncomputable def keys1883 : List PatternKey := [⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20497, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove151), (EN.Certificate.SharedKeys.v29400, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove373)]

theorem rep1883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 99) =
    some keys1883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1883 keys1883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 99), keys1883, rep1883⟩

noncomputable def keys1884 : List PatternKey := [⟨7, 40564, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23649, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v33306, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 100) =
    some keys1884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1884 keys1884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 100), keys1884, rep1884⟩

noncomputable def keys1885 : List PatternKey := [⟨7, 40564, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23656, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33316, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 101) =
    some keys1885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1885 keys1885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 101), keys1885, rep1885⟩

noncomputable def keys1886 : List PatternKey := [⟨7, 40564, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23651, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v33309, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove384)]

theorem rep1886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 102) =
    some keys1886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1886 keys1886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 102), keys1886, rep1886⟩

noncomputable def keys1887 : List PatternKey := [⟨7, 40564, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23658, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v33318, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 103) =
    some keys1887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1887 keys1887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 103), keys1887, rep1887⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1856
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1888 : List PatternKey := [⟨7, 40564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23659, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v33322, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 104) =
    some keys1888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1888 keys1888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 104), keys1888, rep1888⟩

noncomputable def keys1889 : List PatternKey := [⟨7, 40564, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23660, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v33319, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 105) =
    some keys1889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1889 keys1889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 105), keys1889, rep1889⟩

noncomputable def keys1890 : List PatternKey := [⟨7, 40564, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23661, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v33320, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep1890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 106) =
    some keys1890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1890 keys1890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 106), keys1890, rep1890⟩

noncomputable def keys1891 : List PatternKey := [⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23778, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v33386, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 107) =
    some keys1891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1891 keys1891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 107), keys1891, rep1891⟩

noncomputable def keys1892 : List PatternKey := [⟨7, 40572, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23785, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove164), (EN.Certificate.SharedKeys.v33396, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 108) =
    some keys1892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1892 keys1892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 108), keys1892, rep1892⟩

noncomputable def keys1893 : List PatternKey := [⟨7, 40572, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23778, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v33376, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 109) =
    some keys1893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1893 keys1893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 109), keys1893, rep1893⟩

noncomputable def keys1894 : List PatternKey := [⟨7, 40572, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23786, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v33397, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 110) =
    some keys1894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1894 keys1894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 110), keys1894, rep1894⟩

noncomputable def keys1895 : List PatternKey := [⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23788, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v33399, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 111) =
    some keys1895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1895 keys1895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 111), keys1895, rep1895⟩

noncomputable def keys1896 : List PatternKey := [⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23789, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v33403, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 112) =
    some keys1896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1896 keys1896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 112), keys1896, rep1896⟩

noncomputable def keys1897 : List PatternKey := [⟨7, 40572, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23789, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v33400, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 113) =
    some keys1897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1897 keys1897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 113), keys1897, rep1897⟩

noncomputable def keys1898 : List PatternKey := [⟨7, 40572, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23790, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v33401, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove385)]

theorem rep1898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 114) =
    some keys1898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1898 keys1898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 114), keys1898, rep1898⟩

noncomputable def keys1899 : List PatternKey := [⟨7, 40572, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23792, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33413, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 115) =
    some keys1899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1899 keys1899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 115), keys1899, rep1899⟩

noncomputable def keys1900 : List PatternKey := [⟨7, 40572, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23796, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33420, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 116) =
    some keys1900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1900 keys1900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 116), keys1900, rep1900⟩

noncomputable def keys1901 : List PatternKey := [⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23780, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33389, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 117) =
    some keys1901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1901 keys1901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 117), keys1901, rep1901⟩

noncomputable def keys1902 : List PatternKey := [⟨7, 40572, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23788, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33406, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 118) =
    some keys1902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1902 keys1902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 118), keys1902, rep1902⟩

noncomputable def keys1903 : List PatternKey := [⟨7, 40572, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23780, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33379, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 119) =
    some keys1903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1903 keys1903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 119), keys1903, rep1903⟩

noncomputable def keys1904 : List PatternKey := [⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23797, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33424, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 120) =
    some keys1904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1904 keys1904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 120), keys1904, rep1904⟩

noncomputable def keys1905 : List PatternKey := [⟨7, 40572, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23798, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v33422, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 121) =
    some keys1905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1905 keys1905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 121), keys1905, rep1905⟩

noncomputable def keys1906 : List PatternKey := [⟨7, 40572, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23797, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove174), (EN.Certificate.SharedKeys.v33421, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove388)]

theorem rep1906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 122) =
    some keys1906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1906 keys1906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 122), keys1906, rep1906⟩

noncomputable def keys1907 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23966, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 123) =
    some keys1907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1907 keys1907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 123), keys1907, rep1907⟩

noncomputable def keys1908 : List PatternKey := [⟨7, 40698, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23973, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33955, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 124) =
    some keys1908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1908 keys1908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 124), keys1908, rep1908⟩

noncomputable def keys1909 : List PatternKey := [⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33934, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 125) =
    some keys1909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1909 keys1909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 125), keys1909, rep1909⟩

noncomputable def keys1910 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23968, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v33948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove390)]

theorem rep1910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 126) =
    some keys1910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1910 keys1910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 126), keys1910, rep1910⟩

noncomputable def keys1911 : List PatternKey := [⟨7, 40698, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23975, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33957, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 127) =
    some keys1911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1911 keys1911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 127), keys1911, rep1911⟩

noncomputable def keys1912 : List PatternKey := [⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23961, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v33938, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove390)]

theorem rep1912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 128) =
    some keys1912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1912 keys1912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 128), keys1912, rep1912⟩

noncomputable def keys1913 : List PatternKey := [⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23978, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33961, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 129) =
    some keys1913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1913 keys1913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 129), keys1913, rep1913⟩

noncomputable def keys1914 : List PatternKey := [⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23976, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 130) =
    some keys1914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1914 keys1914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 130), keys1914, rep1914⟩

noncomputable def keys1915 : List PatternKey := [⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23977, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove176), (EN.Certificate.SharedKeys.v33959, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove389)]

theorem rep1915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 131) =
    some keys1915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1915 keys1915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 131), keys1915, rep1915⟩

noncomputable def keys1916 : List PatternKey := [⟨7, 42234, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24897, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34935, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove424)]

theorem rep1916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 143) =
    some keys1916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1916 keys1916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 143), keys1916, rep1916⟩

noncomputable def keys1917 : List PatternKey := [⟨7, 42234, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24889, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34941, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove423)]

theorem rep1917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 144) =
    some keys1917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1917 keys1917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 144), keys1917, rep1917⟩

noncomputable def keys1918 : List PatternKey := [⟨7, 42234, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24904, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34929, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove424)]

theorem rep1918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 145) =
    some keys1918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1918 keys1918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 145), keys1918, rep1918⟩

noncomputable def keys1919 : List PatternKey := [⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24912, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove424)]

theorem rep1919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 146) =
    some keys1919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1919 keys1919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 146), keys1919, rep1919⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1888
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1920 : List PatternKey := [⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24911, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove424)]

theorem rep1920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 147) =
    some keys1920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1920 keys1920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 147), keys1920, rep1920⟩

noncomputable def keys1921 : List PatternKey := [⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24915, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34947, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove424)]

theorem rep1921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 148) =
    some keys1921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1921 keys1921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 148), keys1921, rep1921⟩

noncomputable def keys1922 : List PatternKey := [⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24914, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v34946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove424)]

theorem rep1922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 149) =
    some keys1922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1922 keys1922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 149), keys1922, rep1922⟩

noncomputable def keys1923 : List PatternKey := [⟨7, 42234, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24922, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove428)]

theorem rep1923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 150) =
    some keys1923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1923 keys1923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 150), keys1923, rep1923⟩

noncomputable def keys1924 : List PatternKey := [⟨7, 42234, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24918, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 151) =
    some keys1924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1924 keys1924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 151), keys1924, rep1924⟩

noncomputable def keys1925 : List PatternKey := [⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24900, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34937, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove428)]

theorem rep1925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 152) =
    some keys1925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1925 keys1925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 152), keys1925, rep1925⟩

noncomputable def keys1926 : List PatternKey := [⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24892, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34944, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove427)]

theorem rep1926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 153) =
    some keys1926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1926 keys1926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 153), keys1926, rep1926⟩

noncomputable def keys1927 : List PatternKey := [⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24907, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34931, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove428)]

theorem rep1927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 154) =
    some keys1927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1927 keys1927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 154), keys1927, rep1927⟩

noncomputable def keys1928 : List PatternKey := [⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24927, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34956, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove428)]

theorem rep1928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 155) =
    some keys1928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1928 keys1928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 155), keys1928, rep1928⟩

noncomputable def keys1929 : List PatternKey := [⟨7, 42234, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59066, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24926, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v34955, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove428)]

theorem rep1929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 156) =
    some keys1929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1929 keys1929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 156), keys1929, rep1929⟩

noncomputable def keys1930 : List PatternKey := [⟨7, 42492, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25439, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35203, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove430)]

theorem rep1930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 157) =
    some keys1930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1930 keys1930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 157), keys1930, rep1930⟩

noncomputable def keys1931 : List PatternKey := [⟨7, 42492, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25431, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35209, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove429)]

theorem rep1931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 158) =
    some keys1931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1931 keys1931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 158), keys1931, rep1931⟩

noncomputable def keys1932 : List PatternKey := [⟨7, 42492, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25431, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v35196, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove430)]

theorem rep1932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 159) =
    some keys1932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1932 keys1932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 159), keys1932, rep1932⟩

noncomputable def keys1933 : List PatternKey := [⟨7, 42492, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25441, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v35205, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove432)]

theorem rep1933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 160) =
    some keys1933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1933 keys1933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 160), keys1933, rep1933⟩

noncomputable def keys1934 : List PatternKey := [⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25435, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v35211, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove430)]

theorem rep1934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 161) =
    some keys1934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1934 keys1934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 161), keys1934, rep1934⟩

noncomputable def keys1935 : List PatternKey := [⟨7, 42492, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25435, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove207), (EN.Certificate.SharedKeys.v35199, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove432)]

theorem rep1935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 162) =
    some keys1935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1935 keys1935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 162), keys1935, rep1935⟩

noncomputable def keys1936 : List PatternKey := [⟨7, 42492, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25446, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35214, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove430)]

theorem rep1936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 163) =
    some keys1936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1936 keys1936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 163), keys1936, rep1936⟩

noncomputable def keys1937 : List PatternKey := [⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59130, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25447, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v35213, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove430)]

theorem rep1937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 164) =
    some keys1937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1937 keys1937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 164), keys1937, rep1937⟩

noncomputable def keys1938 : List PatternKey := [⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27767, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35672, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove446)]

theorem rep1938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 165) =
    some keys1938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1938 keys1938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 165), keys1938, rep1938⟩

noncomputable def keys1939 : List PatternKey := [⟨7, 44404, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27768, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35678, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove449)]

theorem rep1939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 170) =
    some keys1939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1939 keys1939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 170), keys1939, rep1939⟩

noncomputable def keys1940 : List PatternKey := [⟨7, 44404, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27772, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v35680, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove446)]

theorem rep1940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 171) =
    some keys1940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1940 keys1940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 171), keys1940, rep1940⟩

noncomputable def keys1941 : List PatternKey := [⟨7, 44412, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v35693, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove451)]

theorem rep1941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 172) =
    some keys1941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1941 keys1941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 172), keys1941, rep1941⟩

noncomputable def keys1942 : List PatternKey := [⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27936, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35700, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove450)]

theorem rep1942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 173) =
    some keys1942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1942 keys1942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 173), keys1942, rep1942⟩

noncomputable def keys1943 : List PatternKey := [⟨7, 44412, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27937, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v35686, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove451)]

theorem rep1943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 174) =
    some keys1943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1943 keys1943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 174), keys1943, rep1943⟩

noncomputable def keys1944 : List PatternKey := [⟨7, 44412, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35704, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove451)]

theorem rep1944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 175) =
    some keys1944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1944 keys1944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 175), keys1944, rep1944⟩

noncomputable def keys1945 : List PatternKey := [⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35706, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove451)]

theorem rep1945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 176) =
    some keys1945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1945 keys1945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 176), keys1945, rep1945⟩

noncomputable def keys1946 : List PatternKey := [⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35707, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove451)]

theorem rep1946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 177) =
    some keys1946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1946 keys1946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 177), keys1946, rep1946⟩

noncomputable def keys1947 : List PatternKey := [⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27947, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35701, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove451)]

theorem rep1947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 178) =
    some keys1947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1947 keys1947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 178), keys1947, rep1947⟩

noncomputable def keys1948 : List PatternKey := [⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove222), (EN.Certificate.SharedKeys.v35703, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove451)]

theorem rep1948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 179) =
    some keys1948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1948 keys1948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 179), keys1948, rep1948⟩

noncomputable def keys1949 : List PatternKey := [⟨7, 44536, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29093, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35882, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove455)]

theorem rep1949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 180) =
    some keys1949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1949 keys1949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 180), keys1949, rep1949⟩

noncomputable def keys1950 : List PatternKey := [⟨7, 44536, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29084, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35888, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove454)]

theorem rep1950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 181) =
    some keys1950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1950 keys1950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 181), keys1950, rep1950⟩

noncomputable def keys1951 : List PatternKey := [⟨7, 44536, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29102, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35890, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove455)]

theorem rep1951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 182) =
    some keys1951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1951 keys1951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 182), keys1951, rep1951⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1920
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1952 : List PatternKey := [⟨7, 44536, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29104, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35892, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove455)]

theorem rep1952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 183) =
    some keys1952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1952 keys1952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 183), keys1952, rep1952⟩

noncomputable def keys1953 : List PatternKey := [⟨7, 44536, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29103, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35889, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove455)]

theorem rep1953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 184) =
    some keys1953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1953 keys1953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 184), keys1953, rep1953⟩

noncomputable def keys1954 : List PatternKey := [⟨7, 44536, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29107, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35893, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove455)]

theorem rep1954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 185) =
    some keys1954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1954 keys1954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 185), keys1954, rep1954⟩

noncomputable def keys1955 : List PatternKey := [⟨7, 44536, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29106, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35890, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove457)]

theorem rep1955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 186) =
    some keys1955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1955 keys1955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 186), keys1955, rep1955⟩

noncomputable def keys1956 : List PatternKey := [⟨7, 44536, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29108, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove226), (EN.Certificate.SharedKeys.v35892, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove457)]

theorem rep1956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 187) =
    some keys1956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1956 keys1956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 187), keys1956, rep1956⟩

noncomputable def keys1957 : List PatternKey := [⟨7, 44540, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29369, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35919, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 188) =
    some keys1957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1957 keys1957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 188), keys1957, rep1957⟩

noncomputable def keys1958 : List PatternKey := [⟨7, 44540, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29360, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35927, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove458)]

theorem rep1958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 189) =
    some keys1958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1958 keys1958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 189), keys1958, rep1958⟩

noncomputable def keys1959 : List PatternKey := [⟨7, 44540, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29350, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35911, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 190) =
    some keys1959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1959 keys1959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 190), keys1959, rep1959⟩

noncomputable def keys1960 : List PatternKey := [⟨7, 44540, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29378, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35932, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 191) =
    some keys1960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1960 keys1960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 191), keys1960, rep1960⟩

noncomputable def keys1961 : List PatternKey := [⟨7, 44540, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29380, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35934, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 192) =
    some keys1961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1961 keys1961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 192), keys1961, rep1961⟩

noncomputable def keys1962 : List PatternKey := [⟨7, 44540, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29379, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35928, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 193) =
    some keys1962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1962 keys1962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 193), keys1962, rep1962⟩

noncomputable def keys1963 : List PatternKey := [⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29383, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35935, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 194) =
    some keys1963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1963 keys1963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 194), keys1963, rep1963⟩

noncomputable def keys1964 : List PatternKey := [⟨7, 44540, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29382, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35929, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 195) =
    some keys1964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1964 keys1964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 195), keys1964, rep1964⟩

noncomputable def keys1965 : List PatternKey := [⟨7, 44540, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29384, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v35931, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove459)]

theorem rep1965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 196) =
    some keys1965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1965 keys1965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 196), keys1965, rep1965⟩

noncomputable def keys1966 : List PatternKey := [⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27776, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v35674, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove486)]

theorem rep1966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 199) =
    some keys1966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1966 keys1966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 199), keys1966, rep1966⟩

noncomputable def keys1967 : List PatternKey := [⟨7, 44404, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61112, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27781, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove257), (EN.Certificate.SharedKeys.v35683, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove488)]

theorem rep1967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 203) =
    some keys1967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1967 keys1967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 203), keys1967, rep1967⟩

noncomputable def keys1968 : List PatternKey := [⟨7, 44536, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29112, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove490)]

theorem rep1968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 204) =
    some keys1968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1968 keys1968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 204), keys1968, rep1968⟩

noncomputable def keys1969 : List PatternKey := [⟨7, 44536, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29123, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35904, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 205) =
    some keys1969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1969 keys1969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 205), keys1969, rep1969⟩

noncomputable def keys1970 : List PatternKey := [⟨7, 44536, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29118, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35896, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove490)]

theorem rep1970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 206) =
    some keys1970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1970 keys1970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 206), keys1970, rep1970⟩

noncomputable def keys1971 : List PatternKey := [⟨7, 44536, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29097, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35885, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove490)]

theorem rep1971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 207) =
    some keys1971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1971 keys1971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 207), keys1971, rep1971⟩

noncomputable def keys1972 : List PatternKey := [⟨7, 44536, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29088, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35892, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 208) =
    some keys1972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1972 keys1972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 208), keys1972, rep1972⟩

noncomputable def keys1973 : List PatternKey := [⟨7, 44536, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29129, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35907, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove490)]

theorem rep1973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 209) =
    some keys1973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1973 keys1973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 209), keys1973, rep1973⟩

noncomputable def keys1974 : List PatternKey := [⟨7, 44536, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29128, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35901, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove492)]

theorem rep1974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 210) =
    some keys1974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1974 keys1974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 210), keys1974, rep1974⟩

noncomputable def keys1975 : List PatternKey := [⟨7, 44536, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29130, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v35906, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove490)]

theorem rep1975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 211) =
    some keys1975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1975 keys1975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 211), keys1975, rep1975⟩

noncomputable def keys1976 : List PatternKey := [⟨7, 44412, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35720, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove496)]

theorem rep1976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 212) =
    some keys1976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1976 keys1976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 212), keys1976, rep1976⟩

noncomputable def keys1977 : List PatternKey := [⟨7, 44412, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27957, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35723, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 213) =
    some keys1977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1977 keys1977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 213), keys1977, rep1977⟩

noncomputable def keys1978 : List PatternKey := [⟨7, 44412, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35697, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove496)]

theorem rep1978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 214) =
    some keys1978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1978 keys1978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 214), keys1978, rep1978⟩

noncomputable def keys1979 : List PatternKey := [⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v35706, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 215) =
    some keys1979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1979 keys1979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 215), keys1979, rep1979⟩

noncomputable def keys1980 : List PatternKey := [⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27940, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35690, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove496)]

theorem rep1980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 216) =
    some keys1980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1980 keys1980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 216), keys1980, rep1980⟩

noncomputable def keys1981 : List PatternKey := [⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27962, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35724, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove496)]

theorem rep1981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 217) =
    some keys1981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1981 keys1981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 217), keys1981, rep1981⟩

noncomputable def keys1982 : List PatternKey := [⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27959, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove263), (EN.Certificate.SharedKeys.v35711, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove496)]

theorem rep1982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 218) =
    some keys1982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1982 keys1982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 218), keys1982, rep1982⟩

noncomputable def keys1983 : List PatternKey := [⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27963, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v35717, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 219) =
    some keys1983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1983 keys1983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 219), keys1983, rep1983⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1952, representative1953, representative1954, representative1955, representative1956, representative1957, representative1958, representative1959, representative1960, representative1961, representative1962, representative1963, representative1964, representative1965, representative1966, representative1967, representative1968, representative1969, representative1970, representative1971, representative1972, representative1973, representative1974, representative1975, representative1976, representative1977, representative1978, representative1979, representative1980, representative1981, representative1982, representative1983]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1952
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys1984 : List PatternKey := [⟨7, 44540, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove498)]

theorem rep1984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 220) =
    some keys1984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1984 keys1984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 220), keys1984, rep1984⟩

noncomputable def keys1985 : List PatternKey := [⟨7, 44540, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29399, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35957, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 221) =
    some keys1985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1985 keys1985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 221), keys1985, rep1985⟩

noncomputable def keys1986 : List PatternKey := [⟨7, 44540, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29394, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35940, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove498)]

theorem rep1986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 222) =
    some keys1986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1986 keys1986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 222), keys1986, rep1986⟩

noncomputable def keys1987 : List PatternKey := [⟨7, 44540, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29373, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35924, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove498)]

theorem rep1987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 223) =
    some keys1987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1987 keys1987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 223), keys1987, rep1987⟩

noncomputable def keys1988 : List PatternKey := [⟨7, 44540, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29364, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35934, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 224) =
    some keys1988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1988 keys1988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 224), keys1988, rep1988⟩

noncomputable def keys1989 : List PatternKey := [⟨7, 44540, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29354, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35916, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove498)]

theorem rep1989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 225) =
    some keys1989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1989 keys1989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 225), keys1989, rep1989⟩

noncomputable def keys1990 : List PatternKey := [⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29405, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove498)]

theorem rep1990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 226) =
    some keys1990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1990 keys1990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 226), keys1990, rep1990⟩

noncomputable def keys1991 : List PatternKey := [⟨7, 44540, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29404, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35945, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove498)]

theorem rep1991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 227) =
    some keys1991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1991 keys1991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 227), keys1991, rep1991⟩

noncomputable def keys1992 : List PatternKey := [⟨7, 44540, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29406, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (EN.Certificate.SharedKeys.v35951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 228) =
    some keys1992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1992 keys1992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 228), keys1992, rep1992⟩

noncomputable def keys1993 : List PatternKey := [⟨7, 48824, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33307, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36155, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove513)]

theorem rep1993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 229) =
    some keys1993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1993 keys1993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 229), keys1993, rep1993⟩

noncomputable def keys1994 : List PatternKey := [⟨7, 48824, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33316, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36160, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 230) =
    some keys1994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1994 keys1994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 230), keys1994, rep1994⟩

noncomputable def keys1995 : List PatternKey := [⟨7, 48824, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33310, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v36157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove515)]

theorem rep1995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 231) =
    some keys1995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1995 keys1995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 231), keys1995, rep1995⟩

noncomputable def keys1996 : List PatternKey := [⟨7, 48824, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33318, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove280), (EN.Certificate.SharedKeys.v36162, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove513)]

theorem rep1996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 232) =
    some keys1996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1996 keys1996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 232), keys1996, rep1996⟩

noncomputable def keys1997 : List PatternKey := [⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33328, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36163, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove513)]

theorem rep1997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 233) =
    some keys1997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1997 keys1997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 233), keys1997, rep1997⟩

noncomputable def keys1998 : List PatternKey := [⟨7, 48824, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33325, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36144, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove513)]

theorem rep1998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 234) =
    some keys1998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1998 keys1998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 234), keys1998, rep1998⟩

noncomputable def keys1999 : List PatternKey := [⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33326, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36146, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove515)]

theorem rep1999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 235) =
    some keys1999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1999 keys1999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 235), keys1999, rep1999⟩

noncomputable def keys2000 : List PatternKey := [⟨7, 48824, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33327, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (EN.Certificate.SharedKeys.v36152, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep2000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 236) =
    some keys2000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses2000 keys2000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 236), keys2000, rep2000⟩

noncomputable def keys2001 : List PatternKey := [⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33387, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36199, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 237) =
    some keys2001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses2001 keys2001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 237), keys2001, rep2001⟩

noncomputable def keys2002 : List PatternKey := [⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33396, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36204, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep2002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 238) =
    some keys2002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses2002 keys2002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 238), keys2002, rep2002⟩

noncomputable def keys2003 : List PatternKey := [⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33377, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36170, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 239) =
    some keys2003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses2003 keys2003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 239), keys2003, rep2003⟩

noncomputable def keys2004 : List PatternKey := [⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33405, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36205, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 240) =
    some keys2004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses2004 keys2004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 240), keys2004, rep2004⟩

noncomputable def keys2005 : List PatternKey := [⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33406, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36207, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 241) =
    some keys2005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses2005 keys2005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 241), keys2005, rep2005⟩

noncomputable def keys2006 : List PatternKey := [⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33411, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36208, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 242) =
    some keys2006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses2006 keys2006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 242), keys2006, rep2006⟩

noncomputable def keys2007 : List PatternKey := [⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33408, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36178, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 243) =
    some keys2007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2007 keys2007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 243), keys2007, rep2007⟩

noncomputable def keys2008 : List PatternKey := [⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33409, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36185, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove517)]

theorem rep2008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 244) =
    some keys2008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2008 keys2008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 244), keys2008, rep2008⟩

noncomputable def keys2009 : List PatternKey := [⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33410, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (EN.Certificate.SharedKeys.v36193, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep2009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 245) =
    some keys2009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses2009 keys2009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 245), keys2009, rep2009⟩

noncomputable def keys2010 : List PatternKey := [⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33414, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36210, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove523)]

theorem rep2010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 246) =
    some keys2010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses2010 keys2010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 246), keys2010, rep2010⟩

noncomputable def keys2011 : List PatternKey := [⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33420, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36213, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep2011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 247) =
    some keys2011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses2011 keys2011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 247), keys2011, rep2011⟩

noncomputable def keys2012 : List PatternKey := [⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33390, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36201, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove523)]

theorem rep2012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 248) =
    some keys2012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses2012 keys2012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 248), keys2012, rep2012⟩

noncomputable def keys2013 : List PatternKey := [⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33399, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36207, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep2013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 249) =
    some keys2013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses2013 keys2013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 249), keys2013, rep2013⟩

noncomputable def keys2014 : List PatternKey := [⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33380, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36172, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove523)]

theorem rep2014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 250) =
    some keys2014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2014 keys2014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 250), keys2014, rep2014⟩

noncomputable def keys2015 : List PatternKey := [⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33429, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36214, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove523)]

theorem rep2015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 251) =
    some keys2015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2015 keys2015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 251), keys2015, rep2015⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1984, representative1985, representative1986, representative1987, representative1988, representative1989, representative1990, representative1991, representative1992, representative1993, representative1994, representative1995, representative1996, representative1997, representative1998, representative1999, representative2000, representative2001, representative2002, representative2003, representative2004, representative2005, representative2006, representative2007, representative2008, representative2009, representative2010, representative2011, representative2012, representative2013, representative2014, representative2015]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1984
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

noncomputable def keys2016 : List PatternKey := [⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33427, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36187, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove523)]

theorem rep2016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 252) =
    some keys2016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2016 keys2016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 252), keys2016, rep2016⟩

noncomputable def keys2017 : List PatternKey := [⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33426, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36180, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove523)]

theorem rep2017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 253) =
    some keys2017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2017 keys2017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 253), keys2017, rep2017⟩

noncomputable def keys2018 : List PatternKey := [⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33428, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove286), (EN.Certificate.SharedKeys.v36196, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove522)]

theorem rep2018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 254) =
    some keys2018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses2018 keys2018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 254), keys2018, rep2018⟩

noncomputable def keys2019 : List PatternKey := [⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36241, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove525)]

theorem rep2019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 255) =
    some keys2019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2019 keys2019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 255), keys2019, rep2019⟩

noncomputable def keys2020 : List PatternKey := [⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33955, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36246, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep2020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 256) =
    some keys2020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2020 keys2020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 256), keys2020, rep2020⟩

noncomputable def keys2021 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33935, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36222, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove525)]

theorem rep2021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 257) =
    some keys2021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2021 keys2021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 257), keys2021, rep2021⟩

noncomputable def keys2022 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v36243, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove527)]

theorem rep2022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 258) =
    some keys2022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses2022 keys2022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 258), keys2022, rep2022⟩

noncomputable def keys2023 : List PatternKey := [⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33957, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v36248, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove525)]

theorem rep2023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 259) =
    some keys2023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2023 keys2023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 259), keys2023, rep2023⟩

noncomputable def keys2024 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33939, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v36224, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove527)]

theorem rep2024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 260) =
    some keys2024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2024 keys2024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 260), keys2024, rep2024⟩

noncomputable def keys2025 : List PatternKey := [⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33967, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36249, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove525)]

theorem rep2025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 261) =
    some keys2025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2025 keys2025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 261), keys2025, rep2025⟩

noncomputable def keys2026 : List PatternKey := [⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33964, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36230, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove525)]

theorem rep2026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 262) =
    some keys2026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2026 keys2026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 262), keys2026, rep2026⟩

noncomputable def keys2027 : List PatternKey := [⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33965, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36232, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove527)]

theorem rep2027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 263) =
    some keys2027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2027 keys2027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 263), keys2027, rep2027⟩

noncomputable def keys2028 : List PatternKey := [⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33966, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (EN.Certificate.SharedKeys.v36238, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep2028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 264) =
    some keys2028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2028 keys2028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 264), keys2028, rep2028⟩

noncomputable def keys2029 : List PatternKey := [⟨7, 3964, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17552, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove104), (EN.Certificate.SharedKeys.v25448, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove339)]

theorem rep2029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 33) =
    some keys2029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2029 keys2029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 33), keys2029, rep2029⟩

noncomputable def keys2030 : List PatternKey := [⟨7, 7804, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove113), (EN.Certificate.SharedKeys.v27962, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove346)]

theorem rep2030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 49) =
    some keys2030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2030 keys2030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 49), keys2030, rep2030⟩

noncomputable def keys2031 : List PatternKey := [⟨7, 7866, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29099, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 52) =
    some keys2031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2031 keys2031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 52), keys2031, rep2031⟩

noncomputable def keys2032 : List PatternKey := [⟨7, 7866, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20161, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29107, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 53) =
    some keys2032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2032 keys2032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 53), keys2032, rep2032⟩

noncomputable def keys2033 : List PatternKey := [⟨7, 7866, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20140, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 54) =
    some keys2033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2033 keys2033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 54), keys2033, rep2033⟩

noncomputable def keys2034 : List PatternKey := [⟨7, 7866, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20153, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29129, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 55) =
    some keys2034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2034 keys2034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 55), keys2034, rep2034⟩

noncomputable def keys2035 : List PatternKey := [⟨7, 7866, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20146, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29120, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 56) =
    some keys2035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2035 keys2035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 56), keys2035, rep2035⟩

noncomputable def keys2036 : List PatternKey := [⟨7, 7866, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20163, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29134, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 57) =
    some keys2036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2036 keys2036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 57), keys2036, rep2036⟩

noncomputable def keys2037 : List PatternKey := [⟨7, 7866, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20164, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v29132, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove354)]

theorem rep2037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 58) =
    some keys2037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2037 keys2037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 58), keys2037, rep2037⟩

noncomputable def keys2038 : List PatternKey := [⟨7, 7932, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20477, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29375, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 59) =
    some keys2038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2038 keys2038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 59), keys2038, rep2038⟩

noncomputable def keys2039 : List PatternKey := [⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20485, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29383, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 60) =
    some keys2039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2039 keys2039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 60), keys2039, rep2039⟩

noncomputable def keys2040 : List PatternKey := [⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20470, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29356, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 61) =
    some keys2040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2040 keys2040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 61), keys2040, rep2040⟩

noncomputable def keys2041 : List PatternKey := [⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20490, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29390, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 62) =
    some keys2041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2041 keys2041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 62), keys2041, rep2041⟩

noncomputable def keys2042 : List PatternKey := [⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20498, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29405, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 63) =
    some keys2042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2042 keys2042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 63), keys2042, rep2042⟩

noncomputable def keys2043 : List PatternKey := [⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20494, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29396, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 64) =
    some keys2043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2043 keys2043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 64), keys2043, rep2043⟩

noncomputable def keys2044 : List PatternKey := [⟨7, 7932, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20501, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29410, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 65) =
    some keys2044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2044 keys2044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 65), keys2044, rep2044⟩

noncomputable def keys2045 : List PatternKey := [⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20500, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove126), (EN.Certificate.SharedKeys.v29408, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove355)]

theorem rep2045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 66) =
    some keys2045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2045 keys2045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 66), keys2045, rep2045⟩

noncomputable def keys2046 : List PatternKey := [⟨7, 40564, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23652, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33314, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep2046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 100) =
    some keys2046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses2046 keys2046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 100), keys2046, rep2046⟩

noncomputable def keys2047 : List PatternKey := [⟨7, 40564, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23659, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v33328, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove383)]

theorem rep2047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 101) =
    some keys2047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses2047 keys2047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 101), keys2047, rep2047⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2016, representative2017, representative2018, representative2019, representative2020, representative2021, representative2022, representative2023, representative2024, representative2025, representative2026, representative2027, representative2028, representative2029, representative2030, representative2031, representative2032, representative2033, representative2034, representative2035, representative2036, representative2037, representative2038, representative2039, representative2040, representative2041, representative2042, representative2043, representative2044, representative2045, representative2046, representative2047]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2016
end
