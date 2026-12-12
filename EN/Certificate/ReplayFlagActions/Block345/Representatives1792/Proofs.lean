module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys1792 : List PatternKey := [⟨7, 43903, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep1792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 284) =
    some keys1792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1792 keys1792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 284), keys1792, rep1792⟩

def keys1793 : List PatternKey := [⟨7, 43903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep1793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 285) =
    some keys1793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1793 keys1793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 285), keys1793, rep1793⟩

def keys1794 : List PatternKey := [⟨7, 43903, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep1794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 286) =
    some keys1794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1794 keys1794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 286), keys1794, rep1794⟩

def keys1795 : List PatternKey := [⟨7, 43903, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep1795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 287) =
    some keys1795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1795 keys1795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 287), keys1795, rep1795⟩

def keys1796 : List PatternKey := [⟨7, 43903, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep1796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 288) =
    some keys1796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1796 keys1796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 288), keys1796, rep1796⟩

def keys1797 : List PatternKey := [⟨7, 43903, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep1797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 289) =
    some keys1797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1797 keys1797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 289), keys1797, rep1797⟩

def keys1798 : List PatternKey := [⟨7, 43903, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep1798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 290) =
    some keys1798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1798 keys1798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 290), keys1798, rep1798⟩

def keys1799 : List PatternKey := [⟨7, 43903, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep1799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 291) =
    some keys1799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1799 keys1799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 291), keys1799, rep1799⟩

def keys1800 : List PatternKey := [⟨7, 43903, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep1800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 292) =
    some keys1800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1800 keys1800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 292), keys1800, rep1800⟩

def keys1801 : List PatternKey := [⟨7, 43903, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep1801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 293) =
    some keys1801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses1801 keys1801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 293), keys1801, rep1801⟩

def keys1802 : List PatternKey := [⟨7, 43903, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove471), (target8413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1128)]

theorem rep1802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 294) =
    some keys1802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses1802 keys1802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 294), keys1802, rep1802⟩

def keys1803 : List PatternKey := [⟨7, 43901, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep1803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 295) =
    some keys1803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses1803 keys1803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 295), keys1803, rep1803⟩

def keys1804 : List PatternKey := [⟨7, 43901, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep1804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 296) =
    some keys1804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses1804 keys1804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 296), keys1804, rep1804⟩

def keys1805 : List PatternKey := [⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep1805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 297) =
    some keys1805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses1805 keys1805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 297), keys1805, rep1805⟩

def keys1806 : List PatternKey := [⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep1806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 298) =
    some keys1806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses1806 keys1806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 298), keys1806, rep1806⟩

def keys1807 : List PatternKey := [⟨7, 43901, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep1807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 299) =
    some keys1807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses1807 keys1807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 299), keys1807, rep1807⟩

def keys1808 : List PatternKey := [⟨7, 43901, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep1808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 300) =
    some keys1808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses1808 keys1808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 300), keys1808, rep1808⟩

def keys1809 : List PatternKey := [⟨7, 43901, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep1809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 301) =
    some keys1809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1809 keys1809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 301), keys1809, rep1809⟩

def keys1810 : List PatternKey := [⟨7, 43901, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep1810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 302) =
    some keys1810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses1810 keys1810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 302), keys1810, rep1810⟩

def keys1811 : List PatternKey := [⟨7, 43901, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep1811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 303) =
    some keys1811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses1811 keys1811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 303), keys1811, rep1811⟩

def keys1812 : List PatternKey := [⟨7, 43901, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove491), (target8336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1156)]

theorem rep1812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 304) =
    some keys1812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses1812 keys1812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 304), keys1812, rep1812⟩

def keys1813 : List PatternKey := [⟨7, 43903, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep1813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 305) =
    some keys1813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses1813 keys1813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 305), keys1813, rep1813⟩

def keys1814 : List PatternKey := [⟨7, 43903, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep1814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 306) =
    some keys1814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses1814 keys1814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 306), keys1814, rep1814⟩

def keys1815 : List PatternKey := [⟨7, 43903, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep1815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 307) =
    some keys1815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses1815 keys1815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 307), keys1815, rep1815⟩

def keys1816 : List PatternKey := [⟨7, 43903, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove493), (target8419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep1816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 308) =
    some keys1816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses1816 keys1816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 308), keys1816, rep1816⟩

def keys1817 : List PatternKey := [⟨7, 43903, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep1817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 309) =
    some keys1817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses1817 keys1817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 309), keys1817, rep1817⟩

def keys1818 : List PatternKey := [⟨7, 43903, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep1818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 310) =
    some keys1818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses1818 keys1818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 310), keys1818, rep1818⟩

def keys1819 : List PatternKey := [⟨7, 43903, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep1819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 311) =
    some keys1819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses1819 keys1819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 311), keys1819, rep1819⟩

def keys1820 : List PatternKey := [⟨7, 43903, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep1820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 312) =
    some keys1820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses1820 keys1820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 312), keys1820, rep1820⟩

def keys1821 : List PatternKey := [⟨7, 43903, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep1821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 313) =
    some keys1821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses1821 keys1821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 313), keys1821, rep1821⟩

def keys1822 : List PatternKey := [⟨7, 43903, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep1822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 314) =
    some keys1822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses1822 keys1822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 314), keys1822, rep1822⟩

def keys1823 : List PatternKey := [⟨7, 43903, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove492), (target8423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1157)]

theorem rep1823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 8, blockIndex 315) =
    some keys1823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 8) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses1823 keys1823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 8, blockIndex 315), keys1823, rep1823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1792
