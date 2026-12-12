module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9952 : List PatternKey := [⟨7, 42487, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 200) =
    some keys9952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9952 keys9952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 200), keys9952, rep9952⟩

def keys9953 : List PatternKey := [⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 201) =
    some keys9953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9953 keys9953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 201), keys9953, rep9953⟩

def keys9954 : List PatternKey := [⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 202) =
    some keys9954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9954 keys9954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 202), keys9954, rep9954⟩

def keys9955 : List PatternKey := [⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 203) =
    some keys9955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9955 keys9955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 203), keys9955, rep9955⟩

def keys9956 : List PatternKey := [⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59133, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove284), (target11030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove926)]

theorem rep9956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 204) =
    some keys9956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9956 keys9956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 204), keys9956, rep9956⟩

def keys9957 : List PatternKey := [⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 205) =
    some keys9957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9957 keys9957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 205), keys9957, rep9957⟩

def keys9958 : List PatternKey := [⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 206) =
    some keys9958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9958 keys9958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 206), keys9958, rep9958⟩

def keys9959 : List PatternKey := [⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 207) =
    some keys9959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9959 keys9959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 207), keys9959, rep9959⟩

def keys9960 : List PatternKey := [⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 208) =
    some keys9960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9960 keys9960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 208), keys9960, rep9960⟩

def keys9961 : List PatternKey := [⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 209) =
    some keys9961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9961 keys9961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 209), keys9961, rep9961⟩

def keys9962 : List PatternKey := [⟨7, 42495, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 210) =
    some keys9962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9962 keys9962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 210), keys9962, rep9962⟩

def keys9963 : List PatternKey := [⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 211) =
    some keys9963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9963 keys9963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 211), keys9963, rep9963⟩

def keys9964 : List PatternKey := [⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove288), (target11085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 212) =
    some keys9964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9964 keys9964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 212), keys9964, rep9964⟩

def keys9965 : List PatternKey := [⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 213) =
    some keys9965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9965 keys9965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 213), keys9965, rep9965⟩

def keys9966 : List PatternKey := [⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59135, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove287), (target11091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove929)]

theorem rep9966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 214) =
    some keys9966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9966 keys9966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 214), keys9966, rep9966⟩

def keys9967 : List PatternKey := [⟨7, 44407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 215) =
    some keys9967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9967 keys9967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 215), keys9967, rep9967⟩

def keys9968 : List PatternKey := [⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 216) =
    some keys9968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9968 keys9968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 216), keys9968, rep9968⟩

def keys9969 : List PatternKey := [⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 217) =
    some keys9969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9969 keys9969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 217), keys9969, rep9969⟩

def keys9970 : List PatternKey := [⟨7, 44407, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 218) =
    some keys9970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9970 keys9970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 218), keys9970, rep9970⟩

def keys9971 : List PatternKey := [⟨7, 44407, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 219) =
    some keys9971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9971 keys9971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 219), keys9971, rep9971⟩

def keys9972 : List PatternKey := [⟨7, 44407, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 220) =
    some keys9972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9972 keys9972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 220), keys9972, rep9972⟩

def keys9973 : List PatternKey := [⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 221) =
    some keys9973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9973 keys9973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 221), keys9973, rep9973⟩

def keys9974 : List PatternKey := [⟨7, 44407, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 222) =
    some keys9974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9974 keys9974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 222), keys9974, rep9974⟩

def keys9975 : List PatternKey := [⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (target11181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep9975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 223) =
    some keys9975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9975 keys9975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 223), keys9975, rep9975⟩

def keys9976 : List PatternKey := [⟨7, 44415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 224) =
    some keys9976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9976 keys9976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 224), keys9976, rep9976⟩

def keys9977 : List PatternKey := [⟨7, 44415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 225) =
    some keys9977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9977 keys9977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 225), keys9977, rep9977⟩

def keys9978 : List PatternKey := [⟨7, 44415, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 226) =
    some keys9978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9978 keys9978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 226), keys9978, rep9978⟩

def keys9979 : List PatternKey := [⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 227) =
    some keys9979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9979 keys9979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 227), keys9979, rep9979⟩

def keys9980 : List PatternKey := [⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove952)]

theorem rep9980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 228) =
    some keys9980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9980 keys9980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 228), keys9980, rep9980⟩

def keys9981 : List PatternKey := [⟨7, 44415, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 229) =
    some keys9981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9981 keys9981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 229), keys9981, rep9981⟩

def keys9982 : List PatternKey := [⟨7, 44415, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (target11220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 230) =
    some keys9982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9982 keys9982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 230), keys9982, rep9982⟩

def keys9983 : List PatternKey := [⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove309), (target11223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep9983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 42, blockIndex 231) =
    some keys9983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 42) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9983 keys9983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 42, blockIndex 231), keys9983, rep9983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9952, representative9953, representative9954, representative9955, representative9956, representative9957, representative9958, representative9959, representative9960, representative9961, representative9962, representative9963, representative9964, representative9965, representative9966, representative9967, representative9968, representative9969, representative9970, representative9971, representative9972, representative9973, representative9974, representative9975, representative9976, representative9977, representative9978, representative9979, representative9980, representative9981, representative9982, representative9983]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9952
