module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1792

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1792 : List PatternKey := [⟨7, 39523, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1679, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (target3613, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep1792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 163) =
    some keys1792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1792 keys1792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 163), keys1792, rep1792⟩

def keys1793 : List PatternKey := [⟨7, 39523, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove209), (target3609, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep1793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 164) =
    some keys1793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1793 keys1793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 164), keys1793, rep1793⟩

def keys1794 : List PatternKey := [⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 165) =
    some keys1794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1794 keys1794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 165), keys1794, rep1794⟩

def keys1795 : List PatternKey := [⟨7, 41955, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2068, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 166) =
    some keys1795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1795 keys1795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 166), keys1795, rep1795⟩

def keys1796 : List PatternKey := [⟨7, 41955, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2069, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3826, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 167) =
    some keys1796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1796 keys1796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 167), keys1796, rep1796⟩

def keys1797 : List PatternKey := [⟨7, 41955, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 168) =
    some keys1797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1797 keys1797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 168), keys1797, rep1797⟩

def keys1798 : List PatternKey := [⟨7, 41955, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove527)]

theorem rep1798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 169) =
    some keys1798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1798 keys1798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 169), keys1798, rep1798⟩

def keys1799 : List PatternKey := [⟨7, 41955, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3819, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 170) =
    some keys1799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1799 keys1799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 170), keys1799, rep1799⟩

def keys1800 : List PatternKey := [⟨7, 41955, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 171) =
    some keys1800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1800 keys1800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 171), keys1800, rep1800⟩

def keys1801 : List PatternKey := [⟨7, 41955, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3819, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove527)]

theorem rep1801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 172) =
    some keys1801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1801 keys1801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 172), keys1801, rep1801⟩

def keys1802 : List PatternKey := [⟨7, 39539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1694, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3625, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 173) =
    some keys1802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1802 keys1802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 173), keys1802, rep1802⟩

def keys1803 : List PatternKey := [⟨7, 39539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 174) =
    some keys1803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1803 keys1803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 174), keys1803, rep1803⟩

def keys1804 : List PatternKey := [⟨7, 39539, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1711, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3642, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 175) =
    some keys1804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1804 keys1804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 175), keys1804, rep1804⟩

def keys1805 : List PatternKey := [⟨7, 39539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1706, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3643, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 176) =
    some keys1805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1805 keys1805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 176), keys1805, rep1805⟩

def keys1806 : List PatternKey := [⟨7, 39539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3631, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 177) =
    some keys1806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1806 keys1806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 177), keys1806, rep1806⟩

def keys1807 : List PatternKey := [⟨7, 39539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 178) =
    some keys1807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1807 keys1807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 178), keys1807, rep1807⟩

def keys1808 : List PatternKey := [⟨7, 39539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1712, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3644, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 179) =
    some keys1808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1808 keys1808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 179), keys1808, rep1808⟩

def keys1809 : List PatternKey := [⟨7, 39539, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1708, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3638, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 180) =
    some keys1809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1809 keys1809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 180), keys1809, rep1809⟩

def keys1810 : List PatternKey := [⟨7, 41965, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2079, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 181) =
    some keys1810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1810 keys1810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 181), keys1810, rep1810⟩

def keys1811 : List PatternKey := [⟨7, 41965, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 182) =
    some keys1811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1811 keys1811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 182), keys1811, rep1811⟩

def keys1812 : List PatternKey := [⟨7, 41965, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3859, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 183) =
    some keys1812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1812 keys1812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 183), keys1812, rep1812⟩

def keys1813 : List PatternKey := [⟨7, 41965, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 184) =
    some keys1813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1813 keys1813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 184), keys1813, rep1813⟩

def keys1814 : List PatternKey := [⟨7, 41965, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove220), (target3845, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove540)]

theorem rep1814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 185) =
    some keys1814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1814 keys1814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 185), keys1814, rep1814⟩

def keys1815 : List PatternKey := [⟨7, 41965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 186) =
    some keys1815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1815 keys1815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 186), keys1815, rep1815⟩

def keys1816 : List PatternKey := [⟨7, 41965, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove220), (target3836, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 187) =
    some keys1816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1816 keys1816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 187), keys1816, rep1816⟩

def keys1817 : List PatternKey := [⟨7, 41965, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3861, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 188) =
    some keys1817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1817 keys1817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 188), keys1817, rep1817⟩

def keys1818 : List PatternKey := [⟨7, 41965, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2099, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3852, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove540)]

theorem rep1818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 189) =
    some keys1818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1818 keys1818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 189), keys1818, rep1818⟩

def keys1819 : List PatternKey := [⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 190) =
    some keys1819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1819 keys1819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 190), keys1819, rep1819⟩

def keys1820 : List PatternKey := [⟨7, 43878, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2496, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 191) =
    some keys1820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1820 keys1820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 191), keys1820, rep1820⟩

def keys1821 : List PatternKey := [⟨7, 43878, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3897, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 192) =
    some keys1821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1821 keys1821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 192), keys1821, rep1821⟩

def keys1822 : List PatternKey := [⟨7, 43878, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 193) =
    some keys1822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1822 keys1822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 193), keys1822, rep1822⟩

def keys1823 : List PatternKey := [⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2484, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 194) =
    some keys1823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1823 keys1823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 194), keys1823, rep1823⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1792
