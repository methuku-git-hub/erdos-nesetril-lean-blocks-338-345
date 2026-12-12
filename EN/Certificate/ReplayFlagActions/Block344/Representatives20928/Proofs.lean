module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20928 : List PatternKey := [⟨7, 61113, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep20928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 250) =
    some keys20928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20928 keys20928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 250), keys20928, rep20928⟩

def keys20929 : List PatternKey := [⟨7, 61113, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove575), (target14643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1243)]

theorem rep20929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 251) =
    some keys20929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20929 keys20929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 251), keys20929, rep20929⟩

def keys20930 : List PatternKey := [⟨7, 114168, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 252) =
    some keys20930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20930 keys20930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 252), keys20930, rep20930⟩

def keys20931 : List PatternKey := [⟨7, 114168, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 253) =
    some keys20931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20931 keys20931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 253), keys20931, rep20931⟩

def keys20932 : List PatternKey := [⟨7, 114168, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 254) =
    some keys20932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20932 keys20932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 254), keys20932, rep20932⟩

def keys20933 : List PatternKey := [⟨7, 114168, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 255) =
    some keys20933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20933 keys20933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 255), keys20933, rep20933⟩

def keys20934 : List PatternKey := [⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14799, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 256) =
    some keys20934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20934 keys20934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 256), keys20934, rep20934⟩

def keys20935 : List PatternKey := [⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 257) =
    some keys20935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20935 keys20935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 257), keys20935, rep20935⟩

def keys20936 : List PatternKey := [⟨7, 114168, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1253)]

theorem rep20936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 258) =
    some keys20936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20936 keys20936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 258), keys20936, rep20936⟩

def keys20937 : List PatternKey := [⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep20937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 259) =
    some keys20937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20937 keys20937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 259), keys20937, rep20937⟩

def keys20938 : List PatternKey := [⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13218, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove578), (target14794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep20938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 260) =
    some keys20938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20938 keys20938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 260), keys20938, rep20938⟩

def keys20939 : List PatternKey := [⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove579), (target14777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1254)]

theorem rep20939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 261) =
    some keys20939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20939 keys20939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 261), keys20939, rep20939⟩

def keys20940 : List PatternKey := [⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 262) =
    some keys20940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20940 keys20940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 262), keys20940, rep20940⟩

def keys20941 : List PatternKey := [⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 263) =
    some keys20941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20941 keys20941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 263), keys20941, rep20941⟩

def keys20942 : List PatternKey := [⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 264) =
    some keys20942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20942 keys20942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 264), keys20942, rep20942⟩

def keys20943 : List PatternKey := [⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 265) =
    some keys20943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20943 keys20943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 265), keys20943, rep20943⟩

def keys20944 : List PatternKey := [⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 266) =
    some keys20944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20944 keys20944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 266), keys20944, rep20944⟩

def keys20945 : List PatternKey := [⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 267) =
    some keys20945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20945 keys20945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 267), keys20945, rep20945⟩

def keys20946 : List PatternKey := [⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 268) =
    some keys20946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20946 keys20946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 268), keys20946, rep20946⟩

def keys20947 : List PatternKey := [⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove610), (target13988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 269) =
    some keys20947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20947 keys20947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 269), keys20947, rep20947⟩

def keys20948 : List PatternKey := [⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove611), (target13966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1298)]

theorem rep20948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 270) =
    some keys20948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20948 keys20948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 270), keys20948, rep20948⟩

def keys20949 : List PatternKey := [⟨7, 48892, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 271) =
    some keys20949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20949 keys20949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 271), keys20949, rep20949⟩

def keys20950 : List PatternKey := [⟨7, 48892, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 272) =
    some keys20950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20950 keys20950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 272), keys20950, rep20950⟩

def keys20951 : List PatternKey := [⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 273) =
    some keys20951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20951 keys20951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 273), keys20951, rep20951⟩

def keys20952 : List PatternKey := [⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 274) =
    some keys20952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20952 keys20952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 274), keys20952, rep20952⟩

def keys20953 : List PatternKey := [⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 275) =
    some keys20953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20953 keys20953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 275), keys20953, rep20953⟩

def keys20954 : List PatternKey := [⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 276) =
    some keys20954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20954 keys20954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 276), keys20954, rep20954⟩

def keys20955 : List PatternKey := [⟨7, 48892, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep20955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 277) =
    some keys20955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20955 keys20955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 277), keys20955, rep20955⟩

def keys20956 : List PatternKey := [⟨7, 48892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1301)]

theorem rep20956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 278) =
    some keys20956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20956 keys20956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 278), keys20956, rep20956⟩

def keys20957 : List PatternKey := [⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep20957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 279) =
    some keys20957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20957 keys20957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 279), keys20957, rep20957⟩

def keys20958 : List PatternKey := [⟨7, 48892, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove616), (target14530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1302)]

theorem rep20958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 280) =
    some keys20958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20958 keys20958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 280), keys20958, rep20958⟩

def keys20959 : List PatternKey := [⟨7, 112122, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove629), (target14763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1313)]

theorem rep20959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 281) =
    some keys20959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20959 keys20959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 281), keys20959, rep20959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20928, representative20929, representative20930, representative20931, representative20932, representative20933, representative20934, representative20935, representative20936, representative20937, representative20938, representative20939, representative20940, representative20941, representative20942, representative20943, representative20944, representative20945, representative20946, representative20947, representative20948, representative20949, representative20950, representative20951, representative20952, representative20953, representative20954, representative20955, representative20956, representative20957, representative20958, representative20959]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20928
