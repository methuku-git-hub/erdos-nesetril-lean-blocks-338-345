module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29920 : List PatternKey := [⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 280) =
    some keys29920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses29920 keys29920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 280), keys29920, rep29920⟩

def keys29921 : List PatternKey := [⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 281) =
    some keys29921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses29921 keys29921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 281), keys29921, rep29921⟩

def keys29922 : List PatternKey := [⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 282) =
    some keys29922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses29922 keys29922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 282), keys29922, rep29922⟩

def keys29923 : List PatternKey := [⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove578), (target18846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1259)]

theorem rep29923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 283) =
    some keys29923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses29923 keys29923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 283), keys29923, rep29923⟩

def keys29924 : List PatternKey := [⟨7, 380799, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 284) =
    some keys29924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses29924 keys29924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 284), keys29924, rep29924⟩

def keys29925 : List PatternKey := [⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 285) =
    some keys29925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses29925 keys29925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 285), keys29925, rep29925⟩

def keys29926 : List PatternKey := [⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 286) =
    some keys29926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses29926 keys29926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 286), keys29926, rep29926⟩

def keys29927 : List PatternKey := [⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 287) =
    some keys29927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses29927 keys29927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 287), keys29927, rep29927⟩

def keys29928 : List PatternKey := [⟨7, 380799, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1267)]

theorem rep29928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 288) =
    some keys29928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses29928 keys29928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 288), keys29928, rep29928⟩

def keys29929 : List PatternKey := [⟨7, 380799, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 289) =
    some keys29929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses29929 keys29929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 289), keys29929, rep29929⟩

def keys29930 : List PatternKey := [⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 290) =
    some keys29930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses29930 keys29930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 290), keys29930, rep29930⟩

def keys29931 : List PatternKey := [⟨7, 380799, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 291) =
    some keys29931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses29931 keys29931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 291), keys29931, rep29931⟩

def keys29932 : List PatternKey := [⟨7, 380799, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 292) =
    some keys29932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses29932 keys29932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 292), keys29932, rep29932⟩

def keys29933 : List PatternKey := [⟨7, 380799, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 293) =
    some keys29933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses29933 keys29933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 293), keys29933, rep29933⟩

def keys29934 : List PatternKey := [⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove581), (target18941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1266)]

theorem rep29934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 294) =
    some keys29934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses29934 keys29934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 294), keys29934, rep29934⟩

def keys29935 : List PatternKey := [⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 295) =
    some keys29935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses29935 keys29935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 295), keys29935, rep29935⟩

def keys29936 : List PatternKey := [⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 296) =
    some keys29936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses29936 keys29936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 296), keys29936, rep29936⟩

def keys29937 : List PatternKey := [⟨7, 384701, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove613), (target18984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 297) =
    some keys29937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses29937 keys29937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 297), keys29937, rep29937⟩

def keys29938 : List PatternKey := [⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target18992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 298) =
    some keys29938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses29938 keys29938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 298), keys29938, rep29938⟩

def keys29939 : List PatternKey := [⟨7, 384701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 299) =
    some keys29939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses29939 keys29939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 299), keys29939, rep29939⟩

def keys29940 : List PatternKey := [⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 300) =
    some keys29940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses29940 keys29940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 300), keys29940, rep29940⟩

def keys29941 : List PatternKey := [⟨7, 384701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 301) =
    some keys29941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses29941 keys29941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 301), keys29941, rep29941⟩

def keys29942 : List PatternKey := [⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 302) =
    some keys29942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses29942 keys29942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 302), keys29942, rep29942⟩

def keys29943 : List PatternKey := [⟨7, 384701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 303) =
    some keys29943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses29943 keys29943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 303), keys29943, rep29943⟩

def keys29944 : List PatternKey := [⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove614), (target19012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1311)]

theorem rep29944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 304) =
    some keys29944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses29944 keys29944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 304), keys29944, rep29944⟩

def keys29945 : List PatternKey := [⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 305) =
    some keys29945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses29945 keys29945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 305), keys29945, rep29945⟩

def keys29946 : List PatternKey := [⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 306) =
    some keys29946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses29946 keys29946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 306), keys29946, rep29946⟩

def keys29947 : List PatternKey := [⟨7, 384703, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 307) =
    some keys29947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses29947 keys29947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 307), keys29947, rep29947⟩

def keys29948 : List PatternKey := [⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 308) =
    some keys29948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses29948 keys29948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 308), keys29948, rep29948⟩

def keys29949 : List PatternKey := [⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 309) =
    some keys29949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses29949 keys29949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 309), keys29949, rep29949⟩

def keys29950 : List PatternKey := [⟨7, 384703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 310) =
    some keys29950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses29950 keys29950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 310), keys29950, rep29950⟩

def keys29951 : List PatternKey := [⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 166, blockIndex 311) =
    some keys29951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 166) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses29951 keys29951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 166, blockIndex 311), keys29951, rep29951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29920, representative29921, representative29922, representative29923, representative29924, representative29925, representative29926, representative29927, representative29928, representative29929, representative29930, representative29931, representative29932, representative29933, representative29934, representative29935, representative29936, representative29937, representative29938, representative29939, representative29940, representative29941, representative29942, representative29943, representative29944, representative29945, representative29946, representative29947, representative29948, representative29949, representative29950, representative29951]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29920
