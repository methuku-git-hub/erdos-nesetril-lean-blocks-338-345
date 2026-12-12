module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21856 : List PatternKey := [⟨7, 16319, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (target10829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 129) =
    some keys21856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses21856 keys21856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 129), keys21856, rep21856⟩

def keys21857 : List PatternKey := [⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep21857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 130) =
    some keys21857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses21857 keys21857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 130), keys21857, rep21857⟩

def keys21858 : List PatternKey := [⟨7, 16319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove228), (target10832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep21858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 131) =
    some keys21858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses21858 keys21858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 131), keys21858, rep21858⟩

def keys21859 : List PatternKey := [⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 132) =
    some keys21859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses21859 keys21859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 132), keys21859, rep21859⟩

def keys21860 : List PatternKey := [⟨7, 48823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 133) =
    some keys21860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses21860 keys21860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 133), keys21860, rep21860⟩

def keys21861 : List PatternKey := [⟨7, 48823, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 134) =
    some keys21861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses21861 keys21861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 134), keys21861, rep21861⟩

def keys21862 : List PatternKey := [⟨7, 48823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 135) =
    some keys21862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses21862 keys21862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 135), keys21862, rep21862⟩

def keys21863 : List PatternKey := [⟨7, 48823, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 136) =
    some keys21863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses21863 keys21863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 136), keys21863, rep21863⟩

def keys21864 : List PatternKey := [⟨7, 48823, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 137) =
    some keys21864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses21864 keys21864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 137), keys21864, rep21864⟩

def keys21865 : List PatternKey := [⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 138) =
    some keys21865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses21865 keys21865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 138), keys21865, rep21865⟩

def keys21866 : List PatternKey := [⟨7, 48823, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 139) =
    some keys21866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses21866 keys21866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 139), keys21866, rep21866⟩

def keys21867 : List PatternKey := [⟨7, 48823, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep21867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 140) =
    some keys21867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses21867 keys21867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 140), keys21867, rep21867⟩

def keys21868 : List PatternKey := [⟨7, 48831, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 141) =
    some keys21868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses21868 keys21868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 141), keys21868, rep21868⟩

def keys21869 : List PatternKey := [⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 142) =
    some keys21869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses21869 keys21869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 142), keys21869, rep21869⟩

def keys21870 : List PatternKey := [⟨7, 48831, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 143) =
    some keys21870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses21870 keys21870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 143), keys21870, rep21870⟩

def keys21871 : List PatternKey := [⟨7, 48831, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 144) =
    some keys21871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses21871 keys21871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 144), keys21871, rep21871⟩

def keys21872 : List PatternKey := [⟨7, 48831, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove863)]

theorem rep21872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 145) =
    some keys21872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses21872 keys21872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 145), keys21872, rep21872⟩

def keys21873 : List PatternKey := [⟨7, 48831, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 146) =
    some keys21873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses21873 keys21873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 146), keys21873, rep21873⟩

def keys21874 : List PatternKey := [⟨7, 48831, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 147) =
    some keys21874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses21874 keys21874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 147), keys21874, rep21874⟩

def keys21875 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 148) =
    some keys21875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses21875 keys21875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 148), keys21875, rep21875⟩

def keys21876 : List PatternKey := [⟨7, 48831, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove863)]

theorem rep21876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 149) =
    some keys21876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses21876 keys21876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 149), keys21876, rep21876⟩

def keys21877 : List PatternKey := [⟨7, 48831, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep21877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 150) =
    some keys21877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses21877 keys21877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 150), keys21877, rep21877⟩

def keys21878 : List PatternKey := [⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 151) =
    some keys21878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses21878 keys21878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 151), keys21878, rep21878⟩

def keys21879 : List PatternKey := [⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 152) =
    some keys21879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses21879 keys21879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 152), keys21879, rep21879⟩

def keys21880 : List PatternKey := [⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 153) =
    some keys21880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses21880 keys21880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 153), keys21880, rep21880⟩

def keys21881 : List PatternKey := [⟨7, 48893, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 154) =
    some keys21881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses21881 keys21881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 154), keys21881, rep21881⟩

def keys21882 : List PatternKey := [⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep21882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 155) =
    some keys21882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses21882 keys21882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 155), keys21882, rep21882⟩

def keys21883 : List PatternKey := [⟨7, 48893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 156) =
    some keys21883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses21883 keys21883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 156), keys21883, rep21883⟩

def keys21884 : List PatternKey := [⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep21884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 157) =
    some keys21884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses21884 keys21884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 157), keys21884, rep21884⟩

def keys21885 : List PatternKey := [⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 158) =
    some keys21885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses21885 keys21885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 158), keys21885, rep21885⟩

def keys21886 : List PatternKey := [⟨7, 48893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 159) =
    some keys21886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses21886 keys21886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 159), keys21886, rep21886⟩

def keys21887 : List PatternKey := [⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep21887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 125, blockIndex 160) =
    some keys21887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 125) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses21887 keys21887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 125, blockIndex 160), keys21887, rep21887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21856, representative21857, representative21858, representative21859, representative21860, representative21861, representative21862, representative21863, representative21864, representative21865, representative21866, representative21867, representative21868, representative21869, representative21870, representative21871, representative21872, representative21873, representative21874, representative21875, representative21876, representative21877, representative21878, representative21879, representative21880, representative21881, representative21882, representative21883, representative21884, representative21885, representative21886, representative21887]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21856
