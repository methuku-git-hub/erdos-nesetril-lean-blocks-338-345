module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23936 : List PatternKey := [⟨7, 376047, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 328) =
    some keys23936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses23936 keys23936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 328), keys23936, rep23936⟩

def keys23937 : List PatternKey := [⟨7, 376047, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 329) =
    some keys23937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses23937 keys23937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 329), keys23937, rep23937⟩

def keys23938 : List PatternKey := [⟨7, 376047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 330) =
    some keys23938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses23938 keys23938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 330), keys23938, rep23938⟩

def keys23939 : List PatternKey := [⟨7, 376047, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 331) =
    some keys23939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses23939 keys23939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 331), keys23939, rep23939⟩

def keys23940 : List PatternKey := [⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 332) =
    some keys23940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses23940 keys23940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 332), keys23940, rep23940⟩

def keys23941 : List PatternKey := [⟨7, 376047, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 333) =
    some keys23941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses23941 keys23941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 333), keys23941, rep23941⟩

def keys23942 : List PatternKey := [⟨7, 376047, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1321)]

theorem rep23942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 334) =
    some keys23942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses23942 keys23942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 334), keys23942, rep23942⟩

def keys23943 : List PatternKey := [⟨7, 376047, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 335) =
    some keys23943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses23943 keys23943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 335), keys23943, rep23943⟩

def keys23944 : List PatternKey := [⟨7, 376047, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove623), (target17777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 336) =
    some keys23944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses23944 keys23944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 336), keys23944, rep23944⟩

def keys23945 : List PatternKey := [⟨7, 376047, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 337) =
    some keys23945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses23945 keys23945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 337), keys23945, rep23945⟩

def keys23946 : List PatternKey := [⟨7, 376047, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove622), (target17801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1322)]

theorem rep23946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 338) =
    some keys23946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses23946 keys23946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 338), keys23946, rep23946⟩

def keys23947 : List PatternKey := [⟨7, 40567, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 135) =
    some keys23947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses23947 keys23947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 135), keys23947, rep23947⟩

def keys23948 : List PatternKey := [⟨7, 40567, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 136) =
    some keys23948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses23948 keys23948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 136), keys23948, rep23948⟩

def keys23949 : List PatternKey := [⟨7, 40567, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 137) =
    some keys23949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses23949 keys23949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 137), keys23949, rep23949⟩

def keys23950 : List PatternKey := [⟨7, 40567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove255), (target16652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove882)]

theorem rep23950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 138) =
    some keys23950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses23950 keys23950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 138), keys23950, rep23950⟩

def keys23951 : List PatternKey := [⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 139) =
    some keys23951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses23951 keys23951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 139), keys23951, rep23951⟩

def keys23952 : List PatternKey := [⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375911, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove256), (target16654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove883)]

theorem rep23952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 140) =
    some keys23952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses23952 keys23952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 140), keys23952, rep23952⟩

def keys23953 : List PatternKey := [⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 141) =
    some keys23953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses23953 keys23953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 141), keys23953, rep23953⟩

def keys23954 : List PatternKey := [⟨7, 48759, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 142) =
    some keys23954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses23954 keys23954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 142), keys23954, rep23954⟩

def keys23955 : List PatternKey := [⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 143) =
    some keys23955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses23955 keys23955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 143), keys23955, rep23955⟩

def keys23956 : List PatternKey := [⟨7, 48759, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 144) =
    some keys23956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses23956 keys23956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 144), keys23956, rep23956⟩

def keys23957 : List PatternKey := [⟨7, 48759, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep23957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 145) =
    some keys23957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses23957 keys23957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 145), keys23957, rep23957⟩

def keys23958 : List PatternKey := [⟨7, 48759, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 146) =
    some keys23958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses23958 keys23958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 146), keys23958, rep23958⟩

def keys23959 : List PatternKey := [⟨7, 48759, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 147) =
    some keys23959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses23959 keys23959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 147), keys23959, rep23959⟩

def keys23960 : List PatternKey := [⟨7, 48759, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 148) =
    some keys23960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses23960 keys23960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 148), keys23960, rep23960⟩

def keys23961 : List PatternKey := [⟨7, 48759, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep23961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 149) =
    some keys23961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses23961 keys23961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 149), keys23961, rep23961⟩

def keys23962 : List PatternKey := [⟨7, 48759, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep23962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 150) =
    some keys23962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses23962 keys23962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 150), keys23962, rep23962⟩

def keys23963 : List PatternKey := [⟨7, 48823, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 151) =
    some keys23963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses23963 keys23963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 151), keys23963, rep23963⟩

def keys23964 : List PatternKey := [⟨7, 48823, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 152) =
    some keys23964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses23964 keys23964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 152), keys23964, rep23964⟩

def keys23965 : List PatternKey := [⟨7, 48823, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 153) =
    some keys23965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses23965 keys23965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 153), keys23965, rep23965⟩

def keys23966 : List PatternKey := [⟨7, 48823, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep23966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 154) =
    some keys23966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses23966 keys23966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 154), keys23966, rep23966⟩

def keys23967 : List PatternKey := [⟨7, 48823, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep23967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 135, blockIndex 155) =
    some keys23967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 135) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses23967 keys23967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 135, blockIndex 155), keys23967, rep23967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23936, representative23937, representative23938, representative23939, representative23940, representative23941, representative23942, representative23943, representative23944, representative23945, representative23946, representative23947, representative23948, representative23949, representative23950, representative23951, representative23952, representative23953, representative23954, representative23955, representative23956, representative23957, representative23958, representative23959, representative23960, representative23961, representative23962, representative23963, representative23964, representative23965, representative23966, representative23967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23936
