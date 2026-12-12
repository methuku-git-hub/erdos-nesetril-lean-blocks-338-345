module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22912 : List PatternKey := [⟨7, 16319, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove225), (target10856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 130) =
    some keys22912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses22912 keys22912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 130), keys22912, rep22912⟩

def keys22913 : List PatternKey := [⟨7, 16319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove226), (target10854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove849)]

theorem rep22913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 131) =
    some keys22913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses22913 keys22913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 131), keys22913, rep22913⟩

def keys22914 : List PatternKey := [⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 132) =
    some keys22914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses22914 keys22914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 132), keys22914, rep22914⟩

def keys22915 : List PatternKey := [⟨7, 48823, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 133) =
    some keys22915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses22915 keys22915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 133), keys22915, rep22915⟩

def keys22916 : List PatternKey := [⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 134) =
    some keys22916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses22916 keys22916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 134), keys22916, rep22916⟩

def keys22917 : List PatternKey := [⟨7, 48823, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 135) =
    some keys22917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses22917 keys22917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 135), keys22917, rep22917⟩

def keys22918 : List PatternKey := [⟨7, 48823, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 136) =
    some keys22918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses22918 keys22918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 136), keys22918, rep22918⟩

def keys22919 : List PatternKey := [⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 137) =
    some keys22919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses22919 keys22919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 137), keys22919, rep22919⟩

def keys22920 : List PatternKey := [⟨7, 48823, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 138) =
    some keys22920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses22920 keys22920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 138), keys22920, rep22920⟩

def keys22921 : List PatternKey := [⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 139) =
    some keys22921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses22921 keys22921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 139), keys22921, rep22921⟩

def keys22922 : List PatternKey := [⟨7, 48823, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 140) =
    some keys22922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses22922 keys22922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 140), keys22922, rep22922⟩

def keys22923 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 141) =
    some keys22923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses22923 keys22923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 141), keys22923, rep22923⟩

def keys22924 : List PatternKey := [⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 142) =
    some keys22924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses22924 keys22924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 142), keys22924, rep22924⟩

def keys22925 : List PatternKey := [⟨7, 48831, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 143) =
    some keys22925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses22925 keys22925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 143), keys22925, rep22925⟩

def keys22926 : List PatternKey := [⟨7, 48831, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 144) =
    some keys22926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses22926 keys22926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 144), keys22926, rep22926⟩

def keys22927 : List PatternKey := [⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove863)]

theorem rep22927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 145) =
    some keys22927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses22927 keys22927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 145), keys22927, rep22927⟩

def keys22928 : List PatternKey := [⟨7, 48831, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 146) =
    some keys22928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses22928 keys22928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 146), keys22928, rep22928⟩

def keys22929 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 147) =
    some keys22929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses22929 keys22929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 147), keys22929, rep22929⟩

def keys22930 : List PatternKey := [⟨7, 48831, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 148) =
    some keys22930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses22930 keys22930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 148), keys22930, rep22930⟩

def keys22931 : List PatternKey := [⟨7, 48831, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 149) =
    some keys22931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses22931 keys22931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 149), keys22931, rep22931⟩

def keys22932 : List PatternKey := [⟨7, 48831, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 150) =
    some keys22932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses22932 keys22932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 150), keys22932, rep22932⟩

def keys22933 : List PatternKey := [⟨7, 48893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 151) =
    some keys22933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses22933 keys22933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 151), keys22933, rep22933⟩

def keys22934 : List PatternKey := [⟨7, 48893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 152) =
    some keys22934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses22934 keys22934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 152), keys22934, rep22934⟩

def keys22935 : List PatternKey := [⟨7, 48893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 153) =
    some keys22935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses22935 keys22935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 153), keys22935, rep22935⟩

def keys22936 : List PatternKey := [⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 154) =
    some keys22936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses22936 keys22936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 154), keys22936, rep22936⟩

def keys22937 : List PatternKey := [⟨7, 48893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 155) =
    some keys22937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses22937 keys22937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 155), keys22937, rep22937⟩

def keys22938 : List PatternKey := [⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 156) =
    some keys22938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses22938 keys22938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 156), keys22938, rep22938⟩

def keys22939 : List PatternKey := [⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 157) =
    some keys22939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses22939 keys22939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 157), keys22939, rep22939⟩

def keys22940 : List PatternKey := [⟨7, 48893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 158) =
    some keys22940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses22940 keys22940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 158), keys22940, rep22940⟩

def keys22941 : List PatternKey := [⟨7, 48893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 159) =
    some keys22941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses22941 keys22941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 159), keys22941, rep22941⟩

def keys22942 : List PatternKey := [⟨7, 48893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 160) =
    some keys22942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses22942 keys22942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 160), keys22942, rep22942⟩

def keys22943 : List PatternKey := [⟨7, 49087, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 161) =
    some keys22943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses22943 keys22943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 161), keys22943, rep22943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22912, representative22913, representative22914, representative22915, representative22916, representative22917, representative22918, representative22919, representative22920, representative22921, representative22922, representative22923, representative22924, representative22925, representative22926, representative22927, representative22928, representative22929, representative22930, representative22931, representative22932, representative22933, representative22934, representative22935, representative22936, representative22937, representative22938, representative22939, representative22940, representative22941, representative22942, representative22943]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22912
