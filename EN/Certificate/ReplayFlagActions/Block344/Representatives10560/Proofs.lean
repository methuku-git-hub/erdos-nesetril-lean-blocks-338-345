module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10560 : List PatternKey := [⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 253) =
    some keys10560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10560 keys10560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 253), keys10560, rep10560⟩

def keys10561 : List PatternKey := [⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 254) =
    some keys10561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10561 keys10561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 254), keys10561, rep10561⟩

def keys10562 : List PatternKey := [⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 255) =
    some keys10562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10562 keys10562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 255), keys10562, rep10562⟩

def keys10563 : List PatternKey := [⟨7, 48830, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 256) =
    some keys10563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10563 keys10563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 256), keys10563, rep10563⟩

def keys10564 : List PatternKey := [⟨7, 48830, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 257) =
    some keys10564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10564 keys10564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 257), keys10564, rep10564⟩

def keys10565 : List PatternKey := [⟨7, 48830, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 258) =
    some keys10565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10565 keys10565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 258), keys10565, rep10565⟩

def keys10566 : List PatternKey := [⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 259) =
    some keys10566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10566 keys10566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 259), keys10566, rep10566⟩

def keys10567 : List PatternKey := [⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 260) =
    some keys10567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10567 keys10567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 260), keys10567, rep10567⟩

def keys10568 : List PatternKey := [⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 261) =
    some keys10568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10568 keys10568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 261), keys10568, rep10568⟩

def keys10569 : List PatternKey := [⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep10569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 262) =
    some keys10569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10569 keys10569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 262), keys10569, rep10569⟩

def keys10570 : List PatternKey := [⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 263) =
    some keys10570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10570 keys10570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 263), keys10570, rep10570⟩

def keys10571 : List PatternKey := [⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 264) =
    some keys10571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10571 keys10571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 264), keys10571, rep10571⟩

def keys10572 : List PatternKey := [⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 265) =
    some keys10572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10572 keys10572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 265), keys10572, rep10572⟩

def keys10573 : List PatternKey := [⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 266) =
    some keys10573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10573 keys10573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 266), keys10573, rep10573⟩

def keys10574 : List PatternKey := [⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 267) =
    some keys10574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10574 keys10574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 267), keys10574, rep10574⟩

def keys10575 : List PatternKey := [⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 268) =
    some keys10575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10575 keys10575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 268), keys10575, rep10575⟩

def keys10576 : List PatternKey := [⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep10576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 269) =
    some keys10576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10576 keys10576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 269), keys10576, rep10576⟩

def keys10577 : List PatternKey := [⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep10577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 270) =
    some keys10577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10577 keys10577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 270), keys10577, rep10577⟩

def keys10578 : List PatternKey := [⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 271) =
    some keys10578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10578 keys10578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 271), keys10578, rep10578⟩

def keys10579 : List PatternKey := [⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 272) =
    some keys10579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10579 keys10579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 272), keys10579, rep10579⟩

def keys10580 : List PatternKey := [⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 273) =
    some keys10580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10580 keys10580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 273), keys10580, rep10580⟩

def keys10581 : List PatternKey := [⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 274) =
    some keys10581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10581 keys10581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 274), keys10581, rep10581⟩

def keys10582 : List PatternKey := [⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 275) =
    some keys10582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10582 keys10582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 275), keys10582, rep10582⟩

def keys10583 : List PatternKey := [⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 276) =
    some keys10583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10583 keys10583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 276), keys10583, rep10583⟩

def keys10584 : List PatternKey := [⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 277) =
    some keys10584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10584 keys10584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 277), keys10584, rep10584⟩

def keys10585 : List PatternKey := [⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 278) =
    some keys10585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10585 keys10585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 278), keys10585, rep10585⟩

def keys10586 : List PatternKey := [⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 279) =
    some keys10586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10586 keys10586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 279), keys10586, rep10586⟩

def keys10587 : List PatternKey := [⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (target11181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 280) =
    some keys10587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10587 keys10587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 280), keys10587, rep10587⟩

def keys10588 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 281) =
    some keys10588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10588 keys10588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 281), keys10588, rep10588⟩

def keys10589 : List PatternKey := [⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 282) =
    some keys10589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10589 keys10589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 282), keys10589, rep10589⟩

def keys10590 : List PatternKey := [⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 283) =
    some keys10590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10590 keys10590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 283), keys10590, rep10590⟩

def keys10591 : List PatternKey := [⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (target11350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 284) =
    some keys10591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10591 keys10591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 284), keys10591, rep10591⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10560, representative10561, representative10562, representative10563, representative10564, representative10565, representative10566, representative10567, representative10568, representative10569, representative10570, representative10571, representative10572, representative10573, representative10574, representative10575, representative10576, representative10577, representative10578, representative10579, representative10580, representative10581, representative10582, representative10583, representative10584, representative10585, representative10586, representative10587, representative10588, representative10589, representative10590, representative10591]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10560
