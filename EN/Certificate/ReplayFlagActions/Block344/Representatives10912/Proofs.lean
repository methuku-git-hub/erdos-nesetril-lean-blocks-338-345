module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10912 : List PatternKey := [⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep10912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 120) =
    some keys10912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses10912 keys10912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 120), keys10912, rep10912⟩

def keys10913 : List PatternKey := [⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 121) =
    some keys10913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses10913 keys10913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 121), keys10913, rep10913⟩

def keys10914 : List PatternKey := [⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep10914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 122) =
    some keys10914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses10914 keys10914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 122), keys10914, rep10914⟩

def keys10915 : List PatternKey := [⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep10915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 123) =
    some keys10915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses10915 keys10915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 123), keys10915, rep10915⟩

def keys10916 : List PatternKey := [⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 124) =
    some keys10916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses10916 keys10916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 124), keys10916, rep10916⟩

def keys10917 : List PatternKey := [⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 125) =
    some keys10917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses10917 keys10917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 125), keys10917, rep10917⟩

def keys10918 : List PatternKey := [⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 126) =
    some keys10918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses10918 keys10918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 126), keys10918, rep10918⟩

def keys10919 : List PatternKey := [⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (target10644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 127) =
    some keys10919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses10919 keys10919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 127), keys10919, rep10919⟩

def keys10920 : List PatternKey := [⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 128) =
    some keys10920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses10920 keys10920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 128), keys10920, rep10920⟩

def keys10921 : List PatternKey := [⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 129) =
    some keys10921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses10921 keys10921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 129), keys10921, rep10921⟩

def keys10922 : List PatternKey := [⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 130) =
    some keys10922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses10922 keys10922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 130), keys10922, rep10922⟩

def keys10923 : List PatternKey := [⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (target10673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 131) =
    some keys10923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses10923 keys10923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 131), keys10923, rep10923⟩

def keys10924 : List PatternKey := [⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 132) =
    some keys10924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses10924 keys10924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 132), keys10924, rep10924⟩

def keys10925 : List PatternKey := [⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep10925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 133) =
    some keys10925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses10925 keys10925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 133), keys10925, rep10925⟩

def keys10926 : List PatternKey := [⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 134) =
    some keys10926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses10926 keys10926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 134), keys10926, rep10926⟩

def keys10927 : List PatternKey := [⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep10927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 135) =
    some keys10927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses10927 keys10927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 135), keys10927, rep10927⟩

def keys10928 : List PatternKey := [⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep10928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 136) =
    some keys10928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses10928 keys10928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 136), keys10928, rep10928⟩

def keys10929 : List PatternKey := [⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep10929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 137) =
    some keys10929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses10929 keys10929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 137), keys10929, rep10929⟩

def keys10930 : List PatternKey := [⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove790)]

theorem rep10930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 138) =
    some keys10930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses10930 keys10930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 138), keys10930, rep10930⟩

def keys10931 : List PatternKey := [⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 139) =
    some keys10931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses10931 keys10931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 139), keys10931, rep10931⟩

def keys10932 : List PatternKey := [⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep10932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 140) =
    some keys10932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses10932 keys10932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 140), keys10932, rep10932⟩

def keys10933 : List PatternKey := [⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep10933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 141) =
    some keys10933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses10933 keys10933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 141), keys10933, rep10933⟩

def keys10934 : List PatternKey := [⟨7, 44542, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 142) =
    some keys10934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses10934 keys10934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 142), keys10934, rep10934⟩

def keys10935 : List PatternKey := [⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 143) =
    some keys10935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses10935 keys10935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 143), keys10935, rep10935⟩

def keys10936 : List PatternKey := [⟨7, 44542, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 144) =
    some keys10936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses10936 keys10936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 144), keys10936, rep10936⟩

def keys10937 : List PatternKey := [⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target10983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 145) =
    some keys10937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses10937 keys10937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 145), keys10937, rep10937⟩

def keys10938 : List PatternKey := [⟨7, 44542, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 146) =
    some keys10938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses10938 keys10938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 146), keys10938, rep10938⟩

def keys10939 : List PatternKey := [⟨7, 44542, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 147) =
    some keys10939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses10939 keys10939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 147), keys10939, rep10939⟩

def keys10940 : List PatternKey := [⟨7, 44542, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 148) =
    some keys10940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses10940 keys10940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 148), keys10940, rep10940⟩

def keys10941 : List PatternKey := [⟨7, 44542, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 149) =
    some keys10941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses10941 keys10941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 149), keys10941, rep10941⟩

def keys10942 : List PatternKey := [⟨7, 44542, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 150) =
    some keys10942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses10942 keys10942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 150), keys10942, rep10942⟩

def keys10943 : List PatternKey := [⟨7, 44542, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (target11020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 151) =
    some keys10943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses10943 keys10943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 151), keys10943, rep10943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10912, representative10913, representative10914, representative10915, representative10916, representative10917, representative10918, representative10919, representative10920, representative10921, representative10922, representative10923, representative10924, representative10925, representative10926, representative10927, representative10928, representative10929, representative10930, representative10931, representative10932, representative10933, representative10934, representative10935, representative10936, representative10937, representative10938, representative10939, representative10940, representative10941, representative10942, representative10943]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10912
