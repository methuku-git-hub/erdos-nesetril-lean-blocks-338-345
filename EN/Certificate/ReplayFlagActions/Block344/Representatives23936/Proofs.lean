module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23936 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 282) =
    some keys23936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23936 keys23936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 282), keys23936, rep23936⟩

def keys23937 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 283) =
    some keys23937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23937 keys23937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 283), keys23937, rep23937⟩

def keys23938 : List PatternKey := [⟨7, 384764, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 284) =
    some keys23938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23938 keys23938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 284), keys23938, rep23938⟩

def keys23939 : List PatternKey := [⟨7, 384764, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 285) =
    some keys23939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23939 keys23939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 285), keys23939, rep23939⟩

def keys23940 : List PatternKey := [⟨7, 384764, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 286) =
    some keys23940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23940 keys23940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 286), keys23940, rep23940⟩

def keys23941 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 287) =
    some keys23941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23941 keys23941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 287), keys23941, rep23941⟩

def keys23942 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 288) =
    some keys23942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23942 keys23942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 288), keys23942, rep23942⟩

def keys23943 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 289) =
    some keys23943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23943 keys23943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 289), keys23943, rep23943⟩

def keys23944 : List PatternKey := [⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (target17578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 290) =
    some keys23944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23944 keys23944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 290), keys23944, rep23944⟩

def keys23945 : List PatternKey := [⟨7, 384765, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 291) =
    some keys23945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23945 keys23945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 291), keys23945, rep23945⟩

def keys23946 : List PatternKey := [⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 292) =
    some keys23946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23946 keys23946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 292), keys23946, rep23946⟩

def keys23947 : List PatternKey := [⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 293) =
    some keys23947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23947 keys23947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 293), keys23947, rep23947⟩

def keys23948 : List PatternKey := [⟨7, 384765, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 294) =
    some keys23948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23948 keys23948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 294), keys23948, rep23948⟩

def keys23949 : List PatternKey := [⟨7, 384765, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 295) =
    some keys23949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23949 keys23949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 295), keys23949, rep23949⟩

def keys23950 : List PatternKey := [⟨7, 384765, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 296) =
    some keys23950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23950 keys23950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 296), keys23950, rep23950⟩

def keys23951 : List PatternKey := [⟨7, 384765, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 297) =
    some keys23951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23951 keys23951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 297), keys23951, rep23951⟩

def keys23952 : List PatternKey := [⟨7, 384765, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 298) =
    some keys23952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23952 keys23952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 298), keys23952, rep23952⟩

def keys23953 : List PatternKey := [⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 299) =
    some keys23953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23953 keys23953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 299), keys23953, rep23953⟩

def keys23954 : List PatternKey := [⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 300) =
    some keys23954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23954 keys23954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 300), keys23954, rep23954⟩

def keys23955 : List PatternKey := [⟨7, 384765, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (target17650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 301) =
    some keys23955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23955 keys23955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 301), keys23955, rep23955⟩

def keys23956 : List PatternKey := [⟨7, 114558, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 222) =
    some keys23956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23956 keys23956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 222), keys23956, rep23956⟩

def keys23957 : List PatternKey := [⟨7, 114558, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 223) =
    some keys23957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23957 keys23957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 223), keys23957, rep23957⟩

def keys23958 : List PatternKey := [⟨7, 114558, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (target15984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 224) =
    some keys23958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23958 keys23958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 224), keys23958, rep23958⟩

def keys23959 : List PatternKey := [⟨7, 114558, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (target15991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 225) =
    some keys23959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23959 keys23959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 225), keys23959, rep23959⟩

def keys23960 : List PatternKey := [⟨7, 114168, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 226) =
    some keys23960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23960 keys23960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 226), keys23960, rep23960⟩

def keys23961 : List PatternKey := [⟨7, 114168, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 227) =
    some keys23961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23961 keys23961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 227), keys23961, rep23961⟩

def keys23962 : List PatternKey := [⟨7, 114168, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 228) =
    some keys23962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23962 keys23962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 228), keys23962, rep23962⟩

def keys23963 : List PatternKey := [⟨7, 114168, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 229) =
    some keys23963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23963 keys23963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 229), keys23963, rep23963⟩

def keys23964 : List PatternKey := [⟨7, 114168, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 230) =
    some keys23964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23964 keys23964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 230), keys23964, rep23964⟩

def keys23965 : List PatternKey := [⟨7, 114168, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 231) =
    some keys23965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23965 keys23965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 231), keys23965, rep23965⟩

def keys23966 : List PatternKey := [⟨7, 114168, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 232) =
    some keys23966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23966 keys23966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 232), keys23966, rep23966⟩

def keys23967 : List PatternKey := [⟨7, 114168, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (target14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 222, blockIndex 233) =
    some keys23967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 222) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23967 keys23967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 222, blockIndex 233), keys23967, rep23967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23936, representative23937, representative23938, representative23939, representative23940, representative23941, representative23942, representative23943, representative23944, representative23945, representative23946, representative23947, representative23948, representative23949, representative23950, representative23951, representative23952, representative23953, representative23954, representative23955, representative23956, representative23957, representative23958, representative23959, representative23960, representative23961, representative23962, representative23963, representative23964, representative23965, representative23966, representative23967]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23936
