module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys1856 : List PatternKey := [⟨7, 2942, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep1856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 58) =
    some keys1856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses1856 keys1856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 58), keys1856, rep1856⟩

def keys1857 : List PatternKey := [⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep1857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 59) =
    some keys1857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses1857 keys1857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 59), keys1857, rep1857⟩

def keys1858 : List PatternKey := [⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (target5423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep1858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 60) =
    some keys1858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1858 keys1858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 60), keys1858, rep1858⟩

def keys1859 : List PatternKey := [⟨7, 6905, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep1859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 61) =
    some keys1859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1859 keys1859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 61), keys1859, rep1859⟩

def keys1860 : List PatternKey := [⟨7, 6905, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep1860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 62) =
    some keys1860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses1860 keys1860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 62), keys1860, rep1860⟩

def keys1861 : List PatternKey := [⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep1861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 63) =
    some keys1861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1861 keys1861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 63), keys1861, rep1861⟩

def keys1862 : List PatternKey := [⟨7, 6905, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep1862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 64) =
    some keys1862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1862 keys1862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 64), keys1862, rep1862⟩

def keys1863 : List PatternKey := [⟨7, 6905, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep1863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 65) =
    some keys1863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1863 keys1863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 65), keys1863, rep1863⟩

def keys1864 : List PatternKey := [⟨7, 6905, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep1864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 66) =
    some keys1864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1864 keys1864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 66), keys1864, rep1864⟩

def keys1865 : List PatternKey := [⟨7, 6905, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep1865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 67) =
    some keys1865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses1865 keys1865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 67), keys1865, rep1865⟩

def keys1866 : List PatternKey := [⟨7, 6905, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (target6316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep1866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 68) =
    some keys1866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses1866 keys1866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 68), keys1866, rep1866⟩

def keys1867 : List PatternKey := [⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 69) =
    some keys1867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1867 keys1867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 69), keys1867, rep1867⟩

def keys1868 : List PatternKey := [⟨7, 6909, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 70) =
    some keys1868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1868 keys1868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 70), keys1868, rep1868⟩

def keys1869 : List PatternKey := [⟨7, 6909, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep1869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 71) =
    some keys1869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1869 keys1869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 71), keys1869, rep1869⟩

def keys1870 : List PatternKey := [⟨7, 6909, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep1870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 72) =
    some keys1870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1870 keys1870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 72), keys1870, rep1870⟩

def keys1871 : List PatternKey := [⟨7, 6909, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 73) =
    some keys1871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1871 keys1871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 73), keys1871, rep1871⟩

def keys1872 : List PatternKey := [⟨7, 6909, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 74) =
    some keys1872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1872 keys1872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 74), keys1872, rep1872⟩

def keys1873 : List PatternKey := [⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 75) =
    some keys1873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1873 keys1873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 75), keys1873, rep1873⟩

def keys1874 : List PatternKey := [⟨7, 6909, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 76) =
    some keys1874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses1874 keys1874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 76), keys1874, rep1874⟩

def keys1875 : List PatternKey := [⟨7, 6909, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep1875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 77) =
    some keys1875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses1875 keys1875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 77), keys1875, rep1875⟩

def keys1876 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 78) =
    some keys1876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1876 keys1876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 78), keys1876, rep1876⟩

def keys1877 : List PatternKey := [⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 79) =
    some keys1877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1877 keys1877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 79), keys1877, rep1877⟩

def keys1878 : List PatternKey := [⟨6, 701, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 80) =
    some keys1878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1878 keys1878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 80), keys1878, rep1878⟩

def keys1879 : List PatternKey := [⟨7, 6827, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 81) =
    some keys1879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1879 keys1879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 81), keys1879, rep1879⟩

def keys1880 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 82) =
    some keys1880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1880 keys1880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 82), keys1880, rep1880⟩

def keys1881 : List PatternKey := [⟨7, 6827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 83) =
    some keys1881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1881 keys1881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 83), keys1881, rep1881⟩

def keys1882 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 84) =
    some keys1882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1882 keys1882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 84), keys1882, rep1882⟩

def keys1883 : List PatternKey := [⟨7, 6827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 85) =
    some keys1883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1883 keys1883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 85), keys1883, rep1883⟩

def keys1884 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 86) =
    some keys1884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1884 keys1884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 86), keys1884, rep1884⟩

def keys1885 : List PatternKey := [⟨7, 6827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 87) =
    some keys1885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1885 keys1885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 87), keys1885, rep1885⟩

def keys1886 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 88) =
    some keys1886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1886 keys1886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 88), keys1886, rep1886⟩

def keys1887 : List PatternKey := [⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 89) =
    some keys1887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1887 keys1887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 89), keys1887, rep1887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1856
