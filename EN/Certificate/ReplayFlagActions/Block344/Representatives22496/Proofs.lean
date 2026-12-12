module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22496 : List PatternKey := [⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 258) =
    some keys22496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22496 keys22496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 258), keys22496, rep22496⟩

def keys22497 : List PatternKey := [⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 259) =
    some keys22497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22497 keys22497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 259), keys22497, rep22497⟩

def keys22498 : List PatternKey := [⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1258)]

theorem rep22498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 260) =
    some keys22498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22498 keys22498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 260), keys22498, rep22498⟩

def keys22499 : List PatternKey := [⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1258)]

theorem rep22499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 261) =
    some keys22499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22499 keys22499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 261), keys22499, rep22499⟩

def keys22500 : List PatternKey := [⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (target14987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 262) =
    some keys22500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22500 keys22500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 262), keys22500, rep22500⟩

def keys22501 : List PatternKey := [⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (target14986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 263) =
    some keys22501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22501 keys22501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 263), keys22501, rep22501⟩

def keys22502 : List PatternKey := [⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (target14974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 264) =
    some keys22502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22502 keys22502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 264), keys22502, rep22502⟩

def keys22503 : List PatternKey := [⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 265) =
    some keys22503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22503 keys22503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 265), keys22503, rep22503⟩

def keys22504 : List PatternKey := [⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (target14990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 266) =
    some keys22504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22504 keys22504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 266), keys22504, rep22504⟩

def keys22505 : List PatternKey := [⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (target14983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 267) =
    some keys22505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22505 keys22505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 267), keys22505, rep22505⟩

def keys22506 : List PatternKey := [⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (target14970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 268) =
    some keys22506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22506 keys22506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 268), keys22506, rep22506⟩

def keys22507 : List PatternKey := [⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (target14992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 269) =
    some keys22507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22507 keys22507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 269), keys22507, rep22507⟩

def keys22508 : List PatternKey := [⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (target14988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 270) =
    some keys22508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22508 keys22508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 270), keys22508, rep22508⟩

def keys22509 : List PatternKey := [⟨7, 61374, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 271) =
    some keys22509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22509 keys22509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 271), keys22509, rep22509⟩

def keys22510 : List PatternKey := [⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 272) =
    some keys22510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22510 keys22510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 272), keys22510, rep22510⟩

def keys22511 : List PatternKey := [⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 273) =
    some keys22511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22511 keys22511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 273), keys22511, rep22511⟩

def keys22512 : List PatternKey := [⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 274) =
    some keys22512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22512 keys22512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 274), keys22512, rep22512⟩

def keys22513 : List PatternKey := [⟨7, 61374, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 275) =
    some keys22513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22513 keys22513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 275), keys22513, rep22513⟩

def keys22514 : List PatternKey := [⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 276) =
    some keys22514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22514 keys22514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 276), keys22514, rep22514⟩

def keys22515 : List PatternKey := [⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 277) =
    some keys22515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22515 keys22515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 277), keys22515, rep22515⟩

def keys22516 : List PatternKey := [⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 278) =
    some keys22516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22516 keys22516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 278), keys22516, rep22516⟩

def keys22517 : List PatternKey := [⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 279) =
    some keys22517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22517 keys22517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 279), keys22517, rep22517⟩

def keys22518 : List PatternKey := [⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 280) =
    some keys22518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22518 keys22518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 280), keys22518, rep22518⟩

def keys22519 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 281) =
    some keys22519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22519 keys22519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 281), keys22519, rep22519⟩

def keys22520 : List PatternKey := [⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22520 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 282) =
    some keys22520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22520 keys22520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 282), keys22520, rep22520⟩

def keys22521 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22521 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 283) =
    some keys22521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22521 keys22521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 283), keys22521, rep22521⟩

def keys22522 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22522 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 284) =
    some keys22522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22522 keys22522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 284), keys22522, rep22522⟩

def keys22523 : List PatternKey := [⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22523 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 285) =
    some keys22523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22523 keys22523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 285), keys22523, rep22523⟩

def keys22524 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22524 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 286) =
    some keys22524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22524 keys22524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 286), keys22524, rep22524⟩

def keys22525 : List PatternKey := [⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22525 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 287) =
    some keys22525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22525 keys22525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 287), keys22525, rep22525⟩

def keys22526 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22526 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 288) =
    some keys22526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22526 keys22526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 288), keys22526, rep22526⟩

def keys22527 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22527 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 205, blockIndex 289) =
    some keys22527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 205) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22527 keys22527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 205, blockIndex 289), keys22527, rep22527⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22496, representative22497, representative22498, representative22499, representative22500, representative22501, representative22502, representative22503, representative22504, representative22505, representative22506, representative22507, representative22508, representative22509, representative22510, representative22511, representative22512, representative22513, representative22514, representative22515, representative22516, representative22517, representative22518, representative22519, representative22520, representative22521, representative22522, representative22523, representative22524, representative22525, representative22526, representative22527]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22496
