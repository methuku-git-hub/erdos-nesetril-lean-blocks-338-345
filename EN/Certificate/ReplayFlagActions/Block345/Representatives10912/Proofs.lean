module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10912 : List PatternKey := [⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 275) =
    some keys10912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10912 keys10912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 275), keys10912, rep10912⟩

def keys10913 : List PatternKey := [⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 276) =
    some keys10913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10913 keys10913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 276), keys10913, rep10913⟩

def keys10914 : List PatternKey := [⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 277) =
    some keys10914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10914 keys10914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 277), keys10914, rep10914⟩

def keys10915 : List PatternKey := [⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 278) =
    some keys10915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10915 keys10915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 278), keys10915, rep10915⟩

def keys10916 : List PatternKey := [⟨7, 44925, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 279) =
    some keys10916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10916 keys10916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 279), keys10916, rep10916⟩

def keys10917 : List PatternKey := [⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 280) =
    some keys10917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10917 keys10917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 280), keys10917, rep10917⟩

def keys10918 : List PatternKey := [⟨7, 44925, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 281) =
    some keys10918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10918 keys10918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 281), keys10918, rep10918⟩

def keys10919 : List PatternKey := [⟨7, 44925, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (target11520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 282) =
    some keys10919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10919 keys10919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 282), keys10919, rep10919⟩

def keys10920 : List PatternKey := [⟨7, 44925, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (target11523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep10920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 283) =
    some keys10920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10920 keys10920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 283), keys10920, rep10920⟩

def keys10921 : List PatternKey := [⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 284) =
    some keys10921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10921 keys10921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 284), keys10921, rep10921⟩

def keys10922 : List PatternKey := [⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep10922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 285) =
    some keys10922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses10922 keys10922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 285), keys10922, rep10922⟩

def keys10923 : List PatternKey := [⟨7, 44927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 286) =
    some keys10923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses10923 keys10923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 286), keys10923, rep10923⟩

def keys10924 : List PatternKey := [⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 287) =
    some keys10924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses10924 keys10924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 287), keys10924, rep10924⟩

def keys10925 : List PatternKey := [⟨7, 44927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep10925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 288) =
    some keys10925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses10925 keys10925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 288), keys10925, rep10925⟩

def keys10926 : List PatternKey := [⟨7, 44927, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 289) =
    some keys10926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses10926 keys10926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 289), keys10926, rep10926⟩

def keys10927 : List PatternKey := [⟨7, 44927, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 290) =
    some keys10927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses10927 keys10927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 290), keys10927, rep10927⟩

def keys10928 : List PatternKey := [⟨7, 44927, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 291) =
    some keys10928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses10928 keys10928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 291), keys10928, rep10928⟩

def keys10929 : List PatternKey := [⟨7, 44927, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep10929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 292) =
    some keys10929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses10929 keys10929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 292), keys10929, rep10929⟩

def keys10930 : List PatternKey := [⟨7, 44927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep10930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 293) =
    some keys10930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses10930 keys10930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 293), keys10930, rep10930⟩

def keys10931 : List PatternKey := [⟨7, 44927, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1136)]

theorem rep10931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 294) =
    some keys10931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses10931 keys10931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 294), keys10931, rep10931⟩

def keys10932 : List PatternKey := [⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 295) =
    some keys10932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses10932 keys10932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 295), keys10932, rep10932⟩

def keys10933 : List PatternKey := [⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 296) =
    some keys10933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses10933 keys10933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 296), keys10933, rep10933⟩

def keys10934 : List PatternKey := [⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 297) =
    some keys10934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses10934 keys10934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 297), keys10934, rep10934⟩

def keys10935 : List PatternKey := [⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 298) =
    some keys10935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses10935 keys10935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 298), keys10935, rep10935⟩

def keys10936 : List PatternKey := [⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 299) =
    some keys10936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses10936 keys10936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 299), keys10936, rep10936⟩

def keys10937 : List PatternKey := [⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 300) =
    some keys10937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses10937 keys10937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 300), keys10937, rep10937⟩

def keys10938 : List PatternKey := [⟨7, 48829, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 301) =
    some keys10938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses10938 keys10938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 301), keys10938, rep10938⟩

def keys10939 : List PatternKey := [⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 302) =
    some keys10939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses10939 keys10939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 302), keys10939, rep10939⟩

def keys10940 : List PatternKey := [⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 303) =
    some keys10940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses10940 keys10940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 303), keys10940, rep10940⟩

def keys10941 : List PatternKey := [⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep10941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 304) =
    some keys10941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses10941 keys10941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 304), keys10941, rep10941⟩

def keys10942 : List PatternKey := [⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 305) =
    some keys10942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses10942 keys10942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 305), keys10942, rep10942⟩

def keys10943 : List PatternKey := [⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep10943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 306) =
    some keys10943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses10943 keys10943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 306), keys10943, rep10943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10912, representative10913, representative10914, representative10915, representative10916, representative10917, representative10918, representative10919, representative10920, representative10921, representative10922, representative10923, representative10924, representative10925, representative10926, representative10927, representative10928, representative10929, representative10930, representative10931, representative10932, representative10933, representative10934, representative10935, representative10936, representative10937, representative10938, representative10939, representative10940, representative10941, representative10942, representative10943]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10912
