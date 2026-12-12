module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20928 : List PatternKey := [⟨7, 44926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 281) =
    some keys20928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20928 keys20928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 281), keys20928, rep20928⟩

def keys20929 : List PatternKey := [⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 282) =
    some keys20929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20929 keys20929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 282), keys20929, rep20929⟩

def keys20930 : List PatternKey := [⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 283) =
    some keys20930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20930 keys20930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 283), keys20930, rep20930⟩

def keys20931 : List PatternKey := [⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 284) =
    some keys20931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20931 keys20931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 284), keys20931, rep20931⟩

def keys20932 : List PatternKey := [⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 285) =
    some keys20932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20932 keys20932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 285), keys20932, rep20932⟩

def keys20933 : List PatternKey := [⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 286) =
    some keys20933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20933 keys20933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 286), keys20933, rep20933⟩

def keys20934 : List PatternKey := [⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 287) =
    some keys20934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20934 keys20934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 287), keys20934, rep20934⟩

def keys20935 : List PatternKey := [⟨7, 48894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 288) =
    some keys20935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20935 keys20935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 288), keys20935, rep20935⟩

def keys20936 : List PatternKey := [⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 289) =
    some keys20936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20936 keys20936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 289), keys20936, rep20936⟩

def keys20937 : List PatternKey := [⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 290) =
    some keys20937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20937 keys20937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 290), keys20937, rep20937⟩

def keys20938 : List PatternKey := [⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 291) =
    some keys20938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20938 keys20938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 291), keys20938, rep20938⟩

def keys20939 : List PatternKey := [⟨7, 48894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 292) =
    some keys20939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20939 keys20939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 292), keys20939, rep20939⟩

def keys20940 : List PatternKey := [⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 293) =
    some keys20940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20940 keys20940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 293), keys20940, rep20940⟩

def keys20941 : List PatternKey := [⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (target15464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 294) =
    some keys20941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20941 keys20941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 294), keys20941, rep20941⟩

def keys20942 : List PatternKey := [⟨7, 112122, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 295) =
    some keys20942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20942 keys20942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 295), keys20942, rep20942⟩

def keys20943 : List PatternKey := [⟨7, 112122, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 296) =
    some keys20943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20943 keys20943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 296), keys20943, rep20943⟩

def keys20944 : List PatternKey := [⟨7, 112122, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 297) =
    some keys20944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20944 keys20944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 297), keys20944, rep20944⟩

def keys20945 : List PatternKey := [⟨7, 112122, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 298) =
    some keys20945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20945 keys20945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 298), keys20945, rep20945⟩

def keys20946 : List PatternKey := [⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 299) =
    some keys20946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20946 keys20946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 299), keys20946, rep20946⟩

def keys20947 : List PatternKey := [⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 300) =
    some keys20947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20947 keys20947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 300), keys20947, rep20947⟩

def keys20948 : List PatternKey := [⟨7, 112122, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 301) =
    some keys20948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20948 keys20948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 301), keys20948, rep20948⟩

def keys20949 : List PatternKey := [⟨7, 112122, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 302) =
    some keys20949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses20949 keys20949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 302), keys20949, rep20949⟩

def keys20950 : List PatternKey := [⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 303) =
    some keys20950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses20950 keys20950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 303), keys20950, rep20950⟩

def keys20951 : List PatternKey := [⟨7, 112122, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 304) =
    some keys20951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses20951 keys20951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 304), keys20951, rep20951⟩

def keys20952 : List PatternKey := [⟨7, 114170, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 305) =
    some keys20952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses20952 keys20952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 305), keys20952, rep20952⟩

def keys20953 : List PatternKey := [⟨7, 114170, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 306) =
    some keys20953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses20953 keys20953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 306), keys20953, rep20953⟩

def keys20954 : List PatternKey := [⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 307) =
    some keys20954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses20954 keys20954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 307), keys20954, rep20954⟩

def keys20955 : List PatternKey := [⟨7, 114170, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 308) =
    some keys20955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses20955 keys20955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 308), keys20955, rep20955⟩

def keys20956 : List PatternKey := [⟨7, 114170, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 309) =
    some keys20956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses20956 keys20956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 309), keys20956, rep20956⟩

def keys20957 : List PatternKey := [⟨7, 114170, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 310) =
    some keys20957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses20957 keys20957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 310), keys20957, rep20957⟩

def keys20958 : List PatternKey := [⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 311) =
    some keys20958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses20958 keys20958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 311), keys20958, rep20958⟩

def keys20959 : List PatternKey := [⟨7, 114170, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 312) =
    some keys20959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses20959 keys20959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 312), keys20959, rep20959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20928, representative20929, representative20930, representative20931, representative20932, representative20933, representative20934, representative20935, representative20936, representative20937, representative20938, representative20939, representative20940, representative20941, representative20942, representative20943, representative20944, representative20945, representative20946, representative20947, representative20948, representative20949, representative20950, representative20951, representative20952, representative20953, representative20954, representative20955, representative20956, representative20957, representative20958, representative20959]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20928
