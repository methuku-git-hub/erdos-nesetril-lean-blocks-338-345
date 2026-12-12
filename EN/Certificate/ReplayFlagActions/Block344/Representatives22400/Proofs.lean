module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22400 : List PatternKey := [⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep22400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 259) =
    some keys22400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22400 keys22400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 259), keys22400, rep22400⟩

def keys22401 : List PatternKey := [⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 260) =
    some keys22401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22401 keys22401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 260), keys22401, rep22401⟩

def keys22402 : List PatternKey := [⟨7, 122686, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 261) =
    some keys22402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22402 keys22402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 261), keys22402, rep22402⟩

def keys22403 : List PatternKey := [⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 262) =
    some keys22403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22403 keys22403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 262), keys22403, rep22403⟩

def keys22404 : List PatternKey := [⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 263) =
    some keys22404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22404 keys22404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 263), keys22404, rep22404⟩

def keys22405 : List PatternKey := [⟨7, 61308, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 264) =
    some keys22405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22405 keys22405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 264), keys22405, rep22405⟩

def keys22406 : List PatternKey := [⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 265) =
    some keys22406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22406 keys22406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 265), keys22406, rep22406⟩

def keys22407 : List PatternKey := [⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 266) =
    some keys22407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22407 keys22407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 266), keys22407, rep22407⟩

def keys22408 : List PatternKey := [⟨7, 61308, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 267) =
    some keys22408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22408 keys22408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 267), keys22408, rep22408⟩

def keys22409 : List PatternKey := [⟨7, 61308, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 268) =
    some keys22409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22409 keys22409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 268), keys22409, rep22409⟩

def keys22410 : List PatternKey := [⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target15001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 269) =
    some keys22410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22410 keys22410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 269), keys22410, rep22410⟩

def keys22411 : List PatternKey := [⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 270) =
    some keys22411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22411 keys22411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 270), keys22411, rep22411⟩

def keys22412 : List PatternKey := [⟨7, 61374, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 271) =
    some keys22412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22412 keys22412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 271), keys22412, rep22412⟩

def keys22413 : List PatternKey := [⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 272) =
    some keys22413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22413 keys22413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 272), keys22413, rep22413⟩

def keys22414 : List PatternKey := [⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 273) =
    some keys22414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22414 keys22414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 273), keys22414, rep22414⟩

def keys22415 : List PatternKey := [⟨7, 61374, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 274) =
    some keys22415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22415 keys22415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 274), keys22415, rep22415⟩

def keys22416 : List PatternKey := [⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 275) =
    some keys22416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22416 keys22416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 275), keys22416, rep22416⟩

def keys22417 : List PatternKey := [⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 276) =
    some keys22417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22417 keys22417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 276), keys22417, rep22417⟩

def keys22418 : List PatternKey := [⟨7, 61374, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 277) =
    some keys22418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22418 keys22418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 277), keys22418, rep22418⟩

def keys22419 : List PatternKey := [⟨7, 61374, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 278) =
    some keys22419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22419 keys22419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 278), keys22419, rep22419⟩

def keys22420 : List PatternKey := [⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 279) =
    some keys22420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22420 keys22420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 279), keys22420, rep22420⟩

def keys22421 : List PatternKey := [⟨7, 61374, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 280) =
    some keys22421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22421 keys22421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 280), keys22421, rep22421⟩

def keys22422 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 281) =
    some keys22422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22422 keys22422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 281), keys22422, rep22422⟩

def keys22423 : List PatternKey := [⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 282) =
    some keys22423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22423 keys22423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 282), keys22423, rep22423⟩

def keys22424 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 283) =
    some keys22424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22424 keys22424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 283), keys22424, rep22424⟩

def keys22425 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 284) =
    some keys22425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22425 keys22425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 284), keys22425, rep22425⟩

def keys22426 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 285) =
    some keys22426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22426 keys22426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 285), keys22426, rep22426⟩

def keys22427 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 286) =
    some keys22427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22427 keys22427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 286), keys22427, rep22427⟩

def keys22428 : List PatternKey := [⟨7, 122748, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 287) =
    some keys22428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22428 keys22428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 287), keys22428, rep22428⟩

def keys22429 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 288) =
    some keys22429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22429 keys22429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 288), keys22429, rep22429⟩

def keys22430 : List PatternKey := [⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 289) =
    some keys22430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22430 keys22430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 289), keys22430, rep22430⟩

def keys22431 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 204, blockIndex 290) =
    some keys22431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 204) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22431 keys22431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 204, blockIndex 290), keys22431, rep22431⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22400, representative22401, representative22402, representative22403, representative22404, representative22405, representative22406, representative22407, representative22408, representative22409, representative22410, representative22411, representative22412, representative22413, representative22414, representative22415, representative22416, representative22417, representative22418, representative22419, representative22420, representative22421, representative22422, representative22423, representative22424, representative22425, representative22426, representative22427, representative22428, representative22429, representative22430, representative22431]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22400
