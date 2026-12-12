module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18912 : List PatternKey := [⟨7, 44863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove533), (target14691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 272) =
    some keys18912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses18912 keys18912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 272), keys18912, rep18912⟩

def keys18913 : List PatternKey := [⟨7, 44863, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove534), (target14696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1209)]

theorem rep18913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 273) =
    some keys18913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses18913 keys18913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 273), keys18913, rep18913⟩

def keys18914 : List PatternKey := [⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 274) =
    some keys18914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses18914 keys18914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 274), keys18914, rep18914⟩

def keys18915 : List PatternKey := [⟨7, 48827, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 275) =
    some keys18915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses18915 keys18915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 275), keys18915, rep18915⟩

def keys18916 : List PatternKey := [⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 276) =
    some keys18916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses18916 keys18916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 276), keys18916, rep18916⟩

def keys18917 : List PatternKey := [⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 277) =
    some keys18917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses18917 keys18917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 277), keys18917, rep18917⟩

def keys18918 : List PatternKey := [⟨7, 48827, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 278) =
    some keys18918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses18918 keys18918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 278), keys18918, rep18918⟩

def keys18919 : List PatternKey := [⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 279) =
    some keys18919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses18919 keys18919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 279), keys18919, rep18919⟩

def keys18920 : List PatternKey := [⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1218)]

theorem rep18920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 280) =
    some keys18920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses18920 keys18920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 280), keys18920, rep18920⟩

def keys18921 : List PatternKey := [⟨7, 48827, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 281) =
    some keys18921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses18921 keys18921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 281), keys18921, rep18921⟩

def keys18922 : List PatternKey := [⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 282) =
    some keys18922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses18922 keys18922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 282), keys18922, rep18922⟩

def keys18923 : List PatternKey := [⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove545), (target14933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1219)]

theorem rep18923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 283) =
    some keys18923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses18923 keys18923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 283), keys18923, rep18923⟩

def keys18924 : List PatternKey := [⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 284) =
    some keys18924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses18924 keys18924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 284), keys18924, rep18924⟩

def keys18925 : List PatternKey := [⟨7, 48831, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 285) =
    some keys18925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses18925 keys18925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 285), keys18925, rep18925⟩

def keys18926 : List PatternKey := [⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 286) =
    some keys18926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses18926 keys18926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 286), keys18926, rep18926⟩

def keys18927 : List PatternKey := [⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 287) =
    some keys18927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses18927 keys18927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 287), keys18927, rep18927⟩

def keys18928 : List PatternKey := [⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 288) =
    some keys18928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses18928 keys18928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 288), keys18928, rep18928⟩

def keys18929 : List PatternKey := [⟨7, 48831, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 289) =
    some keys18929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses18929 keys18929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 289), keys18929, rep18929⟩

def keys18930 : List PatternKey := [⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 290) =
    some keys18930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses18930 keys18930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 290), keys18930, rep18930⟩

def keys18931 : List PatternKey := [⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1221)]

theorem rep18931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 291) =
    some keys18931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses18931 keys18931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 291), keys18931, rep18931⟩

def keys18932 : List PatternKey := [⟨7, 48831, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 292) =
    some keys18932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses18932 keys18932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 292), keys18932, rep18932⟩

def keys18933 : List PatternKey := [⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 293) =
    some keys18933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses18933 keys18933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 293), keys18933, rep18933⟩

def keys18934 : List PatternKey := [⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove547), (target14990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1222)]

theorem rep18934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 294) =
    some keys18934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses18934 keys18934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 294), keys18934, rep18934⟩

def keys18935 : List PatternKey := [⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 295) =
    some keys18935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses18935 keys18935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 295), keys18935, rep18935⟩

def keys18936 : List PatternKey := [⟨7, 111991, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 296) =
    some keys18936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses18936 keys18936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 296), keys18936, rep18936⟩

def keys18937 : List PatternKey := [⟨7, 111991, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 297) =
    some keys18937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses18937 keys18937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 297), keys18937, rep18937⟩

def keys18938 : List PatternKey := [⟨7, 111991, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 298) =
    some keys18938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses18938 keys18938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 298), keys18938, rep18938⟩

def keys18939 : List PatternKey := [⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 299) =
    some keys18939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses18939 keys18939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 299), keys18939, rep18939⟩

def keys18940 : List PatternKey := [⟨7, 111991, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 300) =
    some keys18940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses18940 keys18940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 300), keys18940, rep18940⟩

def keys18941 : List PatternKey := [⟨7, 111991, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 301) =
    some keys18941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses18941 keys18941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 301), keys18941, rep18941⟩

def keys18942 : List PatternKey := [⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 302) =
    some keys18942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses18942 keys18942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 302), keys18942, rep18942⟩

def keys18943 : List PatternKey := [⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 303) =
    some keys18943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses18943 keys18943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 303), keys18943, rep18943⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18912, representative18913, representative18914, representative18915, representative18916, representative18917, representative18918, representative18919, representative18920, representative18921, representative18922, representative18923, representative18924, representative18925, representative18926, representative18927, representative18928, representative18929, representative18930, representative18931, representative18932, representative18933, representative18934, representative18935, representative18936, representative18937, representative18938, representative18939, representative18940, representative18941, representative18942, representative18943]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18912
