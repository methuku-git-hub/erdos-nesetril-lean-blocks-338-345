module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1824

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1824 : List PatternKey := [⟨7, 43878, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 195) =
    some keys1824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1824 keys1824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 195), keys1824, rep1824⟩

def keys1825 : List PatternKey := [⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3868, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 196) =
    some keys1825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1825 keys1825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 196), keys1825, rep1825⟩

def keys1826 : List PatternKey := [⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (target3875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 197) =
    some keys1826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1826 keys1826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 197), keys1826, rep1826⟩

def keys1827 : List PatternKey := [⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3978, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 198) =
    some keys1827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1827 keys1827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 198), keys1827, rep1827⟩

def keys1828 : List PatternKey := [⟨7, 44009, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 199) =
    some keys1828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1828 keys1828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 199), keys1828, rep1828⟩

def keys1829 : List PatternKey := [⟨7, 44009, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 200) =
    some keys1829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1829 keys1829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 200), keys1829, rep1829⟩

def keys1830 : List PatternKey := [⟨7, 44009, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 201) =
    some keys1830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1830 keys1830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 201), keys1830, rep1830⟩

def keys1831 : List PatternKey := [⟨7, 44009, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3957, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 202) =
    some keys1831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1831 keys1831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 202), keys1831, rep1831⟩

def keys1832 : List PatternKey := [⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 203) =
    some keys1832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1832 keys1832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 203), keys1832, rep1832⟩

def keys1833 : List PatternKey := [⟨7, 44009, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 204) =
    some keys1833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1833 keys1833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 204), keys1833, rep1833⟩

def keys1834 : List PatternKey := [⟨7, 44009, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3964, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 205) =
    some keys1834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1834 keys1834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 205), keys1834, rep1834⟩

def keys1835 : List PatternKey := [⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (target3971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 206) =
    some keys1835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1835 keys1835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 206), keys1835, rep1835⟩

def keys1836 : List PatternKey := [⟨7, 43885, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2518, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 207) =
    some keys1836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1836 keys1836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 207), keys1836, rep1836⟩

def keys1837 : List PatternKey := [⟨7, 43885, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 208) =
    some keys1837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1837 keys1837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 208), keys1837, rep1837⟩

def keys1838 : List PatternKey := [⟨7, 43885, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 209) =
    some keys1838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1838 keys1838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 209), keys1838, rep1838⟩

def keys1839 : List PatternKey := [⟨7, 43885, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 210) =
    some keys1839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1839 keys1839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 210), keys1839, rep1839⟩

def keys1840 : List PatternKey := [⟨7, 43885, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 211) =
    some keys1840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1840 keys1840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 211), keys1840, rep1840⟩

def keys1841 : List PatternKey := [⟨7, 43885, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2526, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3909, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 212) =
    some keys1841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1841 keys1841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 212), keys1841, rep1841⟩

def keys1842 : List PatternKey := [⟨7, 43885, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 213) =
    some keys1842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1842 keys1842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 213), keys1842, rep1842⟩

def keys1843 : List PatternKey := [⟨7, 43885, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3916, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 214) =
    some keys1843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1843 keys1843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 214), keys1843, rep1843⟩

def keys1844 : List PatternKey := [⟨7, 43885, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 215) =
    some keys1844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1844 keys1844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 215), keys1844, rep1844⟩

def keys1845 : List PatternKey := [⟨7, 44013, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 216) =
    some keys1845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1845 keys1845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 216), keys1845, rep1845⟩

def keys1846 : List PatternKey := [⟨7, 44013, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2643, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4047, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 217) =
    some keys1846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1846 keys1846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 217), keys1846, rep1846⟩

def keys1847 : List PatternKey := [⟨7, 44013, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 218) =
    some keys1847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1847 keys1847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 218), keys1847, rep1847⟩

def keys1848 : List PatternKey := [⟨7, 44013, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2645, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4049, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 219) =
    some keys1848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1848 keys1848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 219), keys1848, rep1848⟩

def keys1849 : List PatternKey := [⟨7, 44013, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 220) =
    some keys1849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1849 keys1849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 220), keys1849, rep1849⟩

def keys1850 : List PatternKey := [⟨7, 44013, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2629, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 221) =
    some keys1850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1850 keys1850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 221), keys1850, rep1850⟩

def keys1851 : List PatternKey := [⟨7, 44013, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 222) =
    some keys1851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1851 keys1851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 222), keys1851, rep1851⟩

def keys1852 : List PatternKey := [⟨7, 44013, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2648, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 223) =
    some keys1852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1852 keys1852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 223), keys1852, rep1852⟩

def keys1853 : List PatternKey := [⟨7, 44013, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2647, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4019, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 224) =
    some keys1853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1853 keys1853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 224), keys1853, rep1853⟩

def keys1854 : List PatternKey := [⟨7, 44013, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4026, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 225) =
    some keys1854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1854 keys1854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 225), keys1854, rep1854⟩

def keys1855 : List PatternKey := [⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2480, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove283), (target3883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove600)]

theorem rep1855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 226) =
    some keys1855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1855 keys1855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 226), keys1855, rep1855⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1824, representative1825, representative1826, representative1827, representative1828, representative1829, representative1830, representative1831, representative1832, representative1833, representative1834, representative1835, representative1836, representative1837, representative1838, representative1839, representative1840, representative1841, representative1842, representative1843, representative1844, representative1845, representative1846, representative1847, representative1848, representative1849, representative1850, representative1851, representative1852, representative1853, representative1854, representative1855]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1824
