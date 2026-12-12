module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31936 : List PatternKey := [⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 318) =
    some keys31936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31936 keys31936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 318), keys31936, rep31936⟩

def keys31937 : List PatternKey := [⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1418)]

theorem rep31937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 319) =
    some keys31937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses31937 keys31937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 319), keys31937, rep31937⟩

def keys31938 : List PatternKey := [⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1412)]

theorem rep31938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 320) =
    some keys31938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31938 keys31938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 320), keys31938, rep31938⟩

def keys31939 : List PatternKey := [⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1415)]

theorem rep31939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 321) =
    some keys31939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31939 keys31939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 321), keys31939, rep31939⟩

def keys31940 : List PatternKey := [⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1421)]

theorem rep31940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 322) =
    some keys31940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31940 keys31940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 322), keys31940, rep31940⟩

def keys31941 : List PatternKey := [⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 323) =
    some keys31941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31941 keys31941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 323), keys31941, rep31941⟩

def keys31942 : List PatternKey := [⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1424)]

theorem rep31942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 324) =
    some keys31942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31942 keys31942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 324), keys31942, rep31942⟩

def keys31943 : List PatternKey := [⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1422)]

theorem rep31943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 325) =
    some keys31943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31943 keys31943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 325), keys31943, rep31943⟩

def keys31944 : List PatternKey := [⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1425)]

theorem rep31944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 326) =
    some keys31944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31944 keys31944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 326), keys31944, rep31944⟩

def keys31945 : List PatternKey := [⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 327) =
    some keys31945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31945 keys31945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 327), keys31945, rep31945⟩

def keys31946 : List PatternKey := [⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1434)]

theorem rep31946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 328) =
    some keys31946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31946 keys31946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 328), keys31946, rep31946⟩

def keys31947 : List PatternKey := [⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 329) =
    some keys31947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31947 keys31947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 329), keys31947, rep31947⟩

def keys31948 : List PatternKey := [⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1435)]

theorem rep31948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 330) =
    some keys31948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31948 keys31948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 330), keys31948, rep31948⟩

def keys31949 : List PatternKey := [⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 331) =
    some keys31949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31949 keys31949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 331), keys31949, rep31949⟩

def keys31950 : List PatternKey := [⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 332) =
    some keys31950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31950 keys31950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 332), keys31950, rep31950⟩

def keys31951 : List PatternKey := [⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 333) =
    some keys31951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31951 keys31951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 333), keys31951, rep31951⟩

def keys31952 : List PatternKey := [⟨7, 384703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1438)]

theorem rep31952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 334) =
    some keys31952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31952 keys31952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 334), keys31952, rep31952⟩

def keys31953 : List PatternKey := [⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 335) =
    some keys31953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31953 keys31953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 335), keys31953, rep31953⟩

def keys31954 : List PatternKey := [⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1441)]

theorem rep31954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 336) =
    some keys31954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31954 keys31954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 336), keys31954, rep31954⟩

def keys31955 : List PatternKey := [⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1439)]

theorem rep31955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 337) =
    some keys31955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31955 keys31955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 337), keys31955, rep31955⟩

def keys31956 : List PatternKey := [⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1442)]

theorem rep31956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 338) =
    some keys31956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31956 keys31956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 338), keys31956, rep31956⟩

def keys31957 : List PatternKey := [⟨7, 61374, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target17998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 274) =
    some keys31957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31957 keys31957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 274), keys31957, rep31957⟩

def keys31958 : List PatternKey := [⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 275) =
    some keys31958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31958 keys31958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 275), keys31958, rep31958⟩

def keys31959 : List PatternKey := [⟨7, 61374, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 276) =
    some keys31959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31959 keys31959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 276), keys31959, rep31959⟩

def keys31960 : List PatternKey := [⟨7, 61374, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 277) =
    some keys31960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31960 keys31960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 277), keys31960, rep31960⟩

def keys31961 : List PatternKey := [⟨7, 61374, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 278) =
    some keys31961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31961 keys31961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 278), keys31961, rep31961⟩

def keys31962 : List PatternKey := [⟨7, 61374, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target17999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 279) =
    some keys31962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31962 keys31962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 279), keys31962, rep31962⟩

def keys31963 : List PatternKey := [⟨7, 61374, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep31963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 280) =
    some keys31963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31963 keys31963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 280), keys31963, rep31963⟩

def keys31964 : List PatternKey := [⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep31964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 281) =
    some keys31964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31964 keys31964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 281), keys31964, rep31964⟩

def keys31965 : List PatternKey := [⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep31965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 282) =
    some keys31965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31965 keys31965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 282), keys31965, rep31965⟩

def keys31966 : List PatternKey := [⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove667), (target18007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1379)]

theorem rep31966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 283) =
    some keys31966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31966 keys31966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 283), keys31966, rep31966⟩

def keys31967 : List PatternKey := [⟨7, 122750, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep31967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 284) =
    some keys31967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31967 keys31967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 284), keys31967, rep31967⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31936, representative31937, representative31938, representative31939, representative31940, representative31941, representative31942, representative31943, representative31944, representative31945, representative31946, representative31947, representative31948, representative31949, representative31950, representative31951, representative31952, representative31953, representative31954, representative31955, representative31956, representative31957, representative31958, representative31959, representative31960, representative31961, representative31962, representative31963, representative31964, representative31965, representative31966, representative31967]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31936
