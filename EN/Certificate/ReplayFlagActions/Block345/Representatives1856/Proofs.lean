module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys1856 : List PatternKey := [⟨5, 223, 2, 7, #[2, 0, 0, 0, 0]⟩]

def witnesses1856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 20) =
    some keys1856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1856 keys1856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 20), keys1856, rep1856⟩

def keys1857 : List PatternKey := [⟨6, 703, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 21) =
    some keys1857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1857 keys1857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 21), keys1857, rep1857⟩

def keys1858 : List PatternKey := [⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses1858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target53, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 22) =
    some keys1858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1858 keys1858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 22), keys1858, rep1858⟩

def keys1859 : List PatternKey := [⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 23) =
    some keys1859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses1859 keys1859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 23), keys1859, rep1859⟩

def keys1860 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses1860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target73, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 24) =
    some keys1860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1860 keys1860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 24), keys1860, rep1860⟩

def keys1861 : List PatternKey := [⟨6, 763, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 25) =
    some keys1861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1861 keys1861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 25), keys1861, rep1861⟩

def keys1862 : List PatternKey := [⟨5, 223, 2, 2, #[1, 1, 0, 0, 0]⟩]

def witnesses1862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 26) =
    some keys1862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1862 keys1862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 26), keys1862, rep1862⟩

def keys1863 : List PatternKey := [⟨6, 763, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 27) =
    some keys1863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1863 keys1863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 27), keys1863, rep1863⟩

def keys1864 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 1, 0, 0]⟩]

def witnesses1864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 28) =
    some keys1864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1864 keys1864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 28), keys1864, rep1864⟩

def keys1865 : List PatternKey := [⟨6, 763, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 29) =
    some keys1865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1865 keys1865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 29), keys1865, rep1865⟩

def keys1866 : List PatternKey := [⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩]

def witnesses1866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 30) =
    some keys1866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1866 keys1866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 30), keys1866, rep1866⟩

def keys1867 : List PatternKey := [⟨6, 763, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 31) =
    some keys1867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1867 keys1867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 31), keys1867, rep1867⟩

def keys1868 : List PatternKey := [⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩]

def witnesses1868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 32) =
    some keys1868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1868 keys1868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 32), keys1868, rep1868⟩

def keys1869 : List PatternKey := [⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 33) =
    some keys1869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1869 keys1869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 33), keys1869, rep1869⟩

def keys1870 : List PatternKey := [⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 34) =
    some keys1870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1870 keys1870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 34), keys1870, rep1870⟩

def keys1871 : List PatternKey := [⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩]

def witnesses1871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 35) =
    some keys1871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1871 keys1871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 35), keys1871, rep1871⟩

def keys1872 : List PatternKey := [⟨6, 763, 6, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 36) =
    some keys1872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1872 keys1872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 36), keys1872, rep1872⟩

def keys1873 : List PatternKey := [⟨6, 959, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 37) =
    some keys1873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1873 keys1873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 37), keys1873, rep1873⟩

def keys1874 : List PatternKey := [⟨6, 959, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 38) =
    some keys1874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1874 keys1874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 38), keys1874, rep1874⟩

def keys1875 : List PatternKey := [⟨6, 959, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 39) =
    some keys1875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1875 keys1875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 39), keys1875, rep1875⟩

def keys1876 : List PatternKey := [⟨6, 959, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 40) =
    some keys1876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses1876 keys1876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 40), keys1876, rep1876⟩

def keys1877 : List PatternKey := [⟨6, 959, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep1877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 41) =
    some keys1877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses1877 keys1877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 41), keys1877, rep1877⟩

def keys1878 : List PatternKey := [⟨6, 959, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 42) =
    some keys1878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses1878 keys1878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 42), keys1878, rep1878⟩

def keys1879 : List PatternKey := [⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 43) =
    some keys1879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses1879 keys1879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 43), keys1879, rep1879⟩

def keys1880 : List PatternKey := [⟨6, 959, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep1880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 44) =
    some keys1880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1880 keys1880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 44), keys1880, rep1880⟩

def keys1881 : List PatternKey := [⟨6, 959, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 45) =
    some keys1881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1881 keys1881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 45), keys1881, rep1881⟩

def keys1882 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩]

def witnesses1882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target52, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 46) =
    some keys1882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses1882 keys1882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 46), keys1882, rep1882⟩

def keys1883 : List PatternKey := [⟨6, 763, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep1883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 47) =
    some keys1883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1883 keys1883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 47), keys1883, rep1883⟩

def keys1884 : List PatternKey := [⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩]

def witnesses1884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target74, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 48) =
    some keys1884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses1884 keys1884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 48), keys1884, rep1884⟩

def keys1885 : List PatternKey := [⟨6, 763, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep1885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 49) =
    some keys1885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1885 keys1885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 49), keys1885, rep1885⟩

def keys1886 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 1, 0, 0]⟩]

def witnesses1886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 50) =
    some keys1886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1886 keys1886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 50), keys1886, rep1886⟩

def keys1887 : List PatternKey := [⟨6, 763, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep1887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 51) =
    some keys1887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1887 keys1887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 51), keys1887, rep1887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1856
