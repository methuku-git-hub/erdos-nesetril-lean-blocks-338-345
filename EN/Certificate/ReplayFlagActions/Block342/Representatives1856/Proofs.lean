module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1856 : List PatternKey := [⟨7, 43878, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove283), (target3900, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove600)]

theorem rep1856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 227) =
    some keys1856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1856 keys1856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 227), keys1856, rep1856⟩

def keys1857 : List PatternKey := [⟨7, 43878, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2500, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove283), (target3897, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove600)]

theorem rep1857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 228) =
    some keys1857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1857 keys1857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 228), keys1857, rep1857⟩

def keys1858 : List PatternKey := [⟨7, 43878, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove283), (target3901, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove600)]

theorem rep1858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 229) =
    some keys1858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses1858 keys1858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 229), keys1858, rep1858⟩

def keys1859 : List PatternKey := [⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove283), (target3889, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove600)]

theorem rep1859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 230) =
    some keys1859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses1859 keys1859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 230), keys1859, rep1859⟩

def keys1860 : List PatternKey := [⟨7, 43878, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove283), (target3902, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove600)]

theorem rep1860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 231) =
    some keys1860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1860 keys1860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 231), keys1860, rep1860⟩

def keys1861 : List PatternKey := [⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove283), (target3869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove600)]

theorem rep1861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 232) =
    some keys1861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1861 keys1861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 232), keys1861, rep1861⟩

def keys1862 : List PatternKey := [⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2513, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove283), (target3876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove600)]

theorem rep1862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 233) =
    some keys1862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1862 keys1862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 233), keys1862, rep1862⟩

def keys1863 : List PatternKey := [⟨7, 44009, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2568, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove285), (target3979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove602)]

theorem rep1863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 234) =
    some keys1863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1863 keys1863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 234), keys1863, rep1863⟩

def keys1864 : List PatternKey := [⟨7, 44009, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2603, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove285), (target3996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove602)]

theorem rep1864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 235) =
    some keys1864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1864 keys1864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 235), keys1864, rep1864⟩

def keys1865 : List PatternKey := [⟨7, 44009, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2591, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove285), (target3993, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove602)]

theorem rep1865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 236) =
    some keys1865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses1865 keys1865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 236), keys1865, rep1865⟩

def keys1866 : List PatternKey := [⟨7, 44009, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove285), (target3997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove602)]

theorem rep1866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 237) =
    some keys1866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1866 keys1866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 237), keys1866, rep1866⟩

def keys1867 : List PatternKey := [⟨7, 44009, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2596, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove285), (target3958, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove602)]

theorem rep1867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 238) =
    some keys1867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1867 keys1867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 238), keys1867, rep1867⟩

def keys1868 : List PatternKey := [⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2577, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove285), (target3985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove602)]

theorem rep1868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 239) =
    some keys1868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1868 keys1868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 239), keys1868, rep1868⟩

def keys1869 : List PatternKey := [⟨7, 44009, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2605, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove285), (target3998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove602)]

theorem rep1869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 240) =
    some keys1869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1869 keys1869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 240), keys1869, rep1869⟩

def keys1870 : List PatternKey := [⟨7, 44009, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2604, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove285), (target3965, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove602)]

theorem rep1870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 241) =
    some keys1870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1870 keys1870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 241), keys1870, rep1870⟩

def keys1871 : List PatternKey := [⟨7, 44009, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2606, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove285), (target3972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove602)]

theorem rep1871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 242) =
    some keys1871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1871 keys1871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 242), keys1871, rep1871⟩

def keys1872 : List PatternKey := [⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2520, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove288), (target3931, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove604)]

theorem rep1872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 243) =
    some keys1872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1872 keys1872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 243), keys1872, rep1872⟩

def keys1873 : List PatternKey := [⟨7, 43885, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2555, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove288), (target3948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove604)]

theorem rep1873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 244) =
    some keys1873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1873 keys1873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 244), keys1873, rep1873⟩

def keys1874 : List PatternKey := [⟨7, 43885, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove288), (target3945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove604)]

theorem rep1874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 245) =
    some keys1874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1874 keys1874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 245), keys1874, rep1874⟩

def keys1875 : List PatternKey := [⟨7, 43885, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove288), (target3949, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove604)]

theorem rep1875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 246) =
    some keys1875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1875 keys1875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 246), keys1875, rep1875⟩

def keys1876 : List PatternKey := [⟨7, 43885, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2534, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove288), (target3937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove604)]

theorem rep1876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 247) =
    some keys1876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1876 keys1876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 247), keys1876, rep1876⟩

def keys1877 : List PatternKey := [⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove288), (target3910, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove604)]

theorem rep1877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 248) =
    some keys1877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1877 keys1877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 248), keys1877, rep1877⟩

def keys1878 : List PatternKey := [⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove288), (target3950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove604)]

theorem rep1878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 249) =
    some keys1878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1878 keys1878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 249), keys1878, rep1878⟩

def keys1879 : List PatternKey := [⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2556, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove288), (target3917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove604)]

theorem rep1879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 250) =
    some keys1879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1879 keys1879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 250), keys1879, rep1879⟩

def keys1880 : List PatternKey := [⟨7, 43885, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2558, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove288), (target3924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove604)]

theorem rep1880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 251) =
    some keys1880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1880 keys1880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 251), keys1880, rep1880⟩

def keys1881 : List PatternKey := [⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove290), (target4034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove606)]

theorem rep1881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 252) =
    some keys1881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1881 keys1881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 252), keys1881, rep1881⟩

def keys1882 : List PatternKey := [⟨7, 44013, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2658, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove290), (target4051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove606)]

theorem rep1882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 253) =
    some keys1882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1882 keys1882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 253), keys1882, rep1882⟩

def keys1883 : List PatternKey := [⟨7, 44013, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove290), (target4048, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove606)]

theorem rep1883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 254) =
    some keys1883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses1883 keys1883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 254), keys1883, rep1883⟩

def keys1884 : List PatternKey := [⟨7, 44013, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2654, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove290), (target4052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove606)]

theorem rep1884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 255) =
    some keys1884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1884 keys1884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 255), keys1884, rep1884⟩

def keys1885 : List PatternKey := [⟨7, 44013, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2651, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove290), (target4013, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove606)]

theorem rep1885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 256) =
    some keys1885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1885 keys1885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 256), keys1885, rep1885⟩

def keys1886 : List PatternKey := [⟨7, 44013, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2632, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove290), (target4040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove606)]

theorem rep1886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 257) =
    some keys1886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1886 keys1886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 257), keys1886, rep1886⟩

def keys1887 : List PatternKey := [⟨7, 44013, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove290), (target4006, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove606)]

theorem rep1887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 258) =
    some keys1887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1887 keys1887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 258), keys1887, rep1887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1856
