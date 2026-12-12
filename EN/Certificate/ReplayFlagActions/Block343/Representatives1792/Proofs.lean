module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1792 : List PatternKey := [⟨7, 44536, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61176, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1744, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove259), (target2602, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove489)]

theorem rep1792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 211) =
    some keys1792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1792 keys1792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 211), keys1792, rep1792⟩

def keys1793 : List PatternKey := [⟨7, 44412, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1539, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2573, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 212) =
    some keys1793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1793 keys1793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 212), keys1793, rep1793⟩

def keys1794 : List PatternKey := [⟨7, 44412, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1542, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2575, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 213) =
    some keys1794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1794 keys1794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 213), keys1794, rep1794⟩

def keys1795 : List PatternKey := [⟨7, 44412, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1533, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2554, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 214) =
    some keys1795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1795 keys1795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 214), keys1795, rep1795⟩

def keys1796 : List PatternKey := [⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1527, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove263), (target2562, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 215) =
    some keys1796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1796 keys1796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 215), keys1796, rep1796⟩

def keys1797 : List PatternKey := [⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1525, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2547, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 216) =
    some keys1797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1797 keys1797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 216), keys1797, rep1797⟩

def keys1798 : List PatternKey := [⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1545, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2577, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 217) =
    some keys1798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1798 keys1798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 217), keys1798, rep1798⟩

def keys1799 : List PatternKey := [⟨7, 44412, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1544, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2566, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 218) =
    some keys1799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1799 keys1799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 218), keys1799, rep1799⟩

def keys1800 : List PatternKey := [⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1546, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove262), (target2569, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove495)]

theorem rep1800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 219) =
    some keys1800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1800 keys1800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 219), keys1800, rep1800⟩

def keys1801 : List PatternKey := [⟨7, 44540, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2640, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 220) =
    some keys1801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1801 keys1801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 220), keys1801, rep1801⟩

def keys1802 : List PatternKey := [⟨7, 44540, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1843, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2642, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 221) =
    some keys1802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1802 keys1802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 221), keys1802, rep1802⟩

def keys1803 : List PatternKey := [⟨7, 44540, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1840, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2630, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 222) =
    some keys1803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1803 keys1803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 222), keys1803, rep1803⟩

def keys1804 : List PatternKey := [⟨7, 44540, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1820, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2617, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 223) =
    some keys1804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1804 keys1804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 223), keys1804, rep1804⟩

def keys1805 : List PatternKey := [⟨7, 44540, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1811, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2626, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 224) =
    some keys1805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1805 keys1805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 224), keys1805, rep1805⟩

def keys1806 : List PatternKey := [⟨7, 44540, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1803, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2609, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 225) =
    some keys1806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1806 keys1806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 225), keys1806, rep1806⟩

def keys1807 : List PatternKey := [⟨7, 44540, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1846, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2644, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 226) =
    some keys1807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1807 keys1807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 226), keys1807, rep1807⟩

def keys1808 : List PatternKey := [⟨7, 44540, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1845, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2633, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 227) =
    some keys1808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1808 keys1808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 227), keys1808, rep1808⟩

def keys1809 : List PatternKey := [⟨7, 44540, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1847, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove264), (target2636, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove497)]

theorem rep1809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 228) =
    some keys1809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1809 keys1809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 228), keys1809, rep1809⟩

def keys1810 : List PatternKey := [⟨7, 48824, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2656, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 229) =
    some keys1810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1810 keys1810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 229), keys1810, rep1810⟩

def keys1811 : List PatternKey := [⟨7, 48824, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2300, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2660, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 230) =
    some keys1811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1811 keys1811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 230), keys1811, rep1811⟩

def keys1812 : List PatternKey := [⟨7, 48824, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2294, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove280), (target2658, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove514)]

theorem rep1812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 231) =
    some keys1812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1812 keys1812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 231), keys1812, rep1812⟩

def keys1813 : List PatternKey := [⟨7, 48824, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2302, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2662, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 232) =
    some keys1813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1813 keys1813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 232), keys1813, rep1813⟩

def keys1814 : List PatternKey := [⟨7, 48824, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2307, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2664, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 233) =
    some keys1814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1814 keys1814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 233), keys1814, rep1814⟩

def keys1815 : List PatternKey := [⟨7, 48824, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2304, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2647, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 234) =
    some keys1815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1815 keys1815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 234), keys1815, rep1815⟩

def keys1816 : List PatternKey := [⟨7, 48824, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2305, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2649, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove514)]

theorem rep1816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 235) =
    some keys1816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1816 keys1816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 235), keys1816, rep1816⟩

def keys1817 : List PatternKey := [⟨7, 48824, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2306, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove279), (target2652, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove512)]

theorem rep1817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 236) =
    some keys1817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses1817 keys1817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 236), keys1817, rep1817⟩

def keys1818 : List PatternKey := [⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2329, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2689, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 237) =
    some keys1818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1818 keys1818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 237), keys1818, rep1818⟩

def keys1819 : List PatternKey := [⟨7, 48826, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2338, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2693, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 238) =
    some keys1819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1819 keys1819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 238), keys1819, rep1819⟩

def keys1820 : List PatternKey := [⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2319, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2667, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 239) =
    some keys1820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1820 keys1820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 239), keys1820, rep1820⟩

def keys1821 : List PatternKey := [⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2340, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2695, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 240) =
    some keys1821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1821 keys1821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 240), keys1821, rep1821⟩

def keys1822 : List PatternKey := [⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2341, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2696, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 241) =
    some keys1822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1822 keys1822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 241), keys1822, rep1822⟩

def keys1823 : List PatternKey := [⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2346, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2698, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep1823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 28, blockIndex 242) =
    some keys1823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 28) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1823 keys1823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 28, blockIndex 242), keys1823, rep1823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1792
