module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23488 : List PatternKey := [⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 249) =
    some keys23488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23488 keys23488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 249), keys23488, rep23488⟩

def keys23489 : List PatternKey := [⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (target15388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 250) =
    some keys23489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23489 keys23489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 250), keys23489, rep23489⟩

def keys23490 : List PatternKey := [⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 251) =
    some keys23490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23490 keys23490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 251), keys23490, rep23490⟩

def keys23491 : List PatternKey := [⟨7, 384701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 252) =
    some keys23491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23491 keys23491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 252), keys23491, rep23491⟩

def keys23492 : List PatternKey := [⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 253) =
    some keys23492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23492 keys23492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 253), keys23492, rep23492⟩

def keys23493 : List PatternKey := [⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 254) =
    some keys23493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23493 keys23493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 254), keys23493, rep23493⟩

def keys23494 : List PatternKey := [⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 255) =
    some keys23494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23494 keys23494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 255), keys23494, rep23494⟩

def keys23495 : List PatternKey := [⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 256) =
    some keys23495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23495 keys23495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 256), keys23495, rep23495⟩

def keys23496 : List PatternKey := [⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 257) =
    some keys23496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23496 keys23496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 257), keys23496, rep23496⟩

def keys23497 : List PatternKey := [⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 258) =
    some keys23497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23497 keys23497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 258), keys23497, rep23497⟩

def keys23498 : List PatternKey := [⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 259) =
    some keys23498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23498 keys23498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 259), keys23498, rep23498⟩

def keys23499 : List PatternKey := [⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 260) =
    some keys23499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23499 keys23499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 260), keys23499, rep23499⟩

def keys23500 : List PatternKey := [⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 261) =
    some keys23500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23500 keys23500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 261), keys23500, rep23500⟩

def keys23501 : List PatternKey := [⟨7, 380796, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 262) =
    some keys23501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23501 keys23501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 262), keys23501, rep23501⟩

def keys23502 : List PatternKey := [⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 263) =
    some keys23502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23502 keys23502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 263), keys23502, rep23502⟩

def keys23503 : List PatternKey := [⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 264) =
    some keys23503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23503 keys23503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 264), keys23503, rep23503⟩

def keys23504 : List PatternKey := [⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 265) =
    some keys23504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23504 keys23504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 265), keys23504, rep23504⟩

def keys23505 : List PatternKey := [⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 266) =
    some keys23505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23505 keys23505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 266), keys23505, rep23505⟩

def keys23506 : List PatternKey := [⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 267) =
    some keys23506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23506 keys23506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 267), keys23506, rep23506⟩

def keys23507 : List PatternKey := [⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 268) =
    some keys23507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23507 keys23507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 268), keys23507, rep23507⟩

def keys23508 : List PatternKey := [⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 269) =
    some keys23508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23508 keys23508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 269), keys23508, rep23508⟩

def keys23509 : List PatternKey := [⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (target17305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 270) =
    some keys23509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23509 keys23509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 270), keys23509, rep23509⟩

def keys23510 : List PatternKey := [⟨7, 380798, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 271) =
    some keys23510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23510 keys23510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 271), keys23510, rep23510⟩

def keys23511 : List PatternKey := [⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 272) =
    some keys23511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23511 keys23511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 272), keys23511, rep23511⟩

def keys23512 : List PatternKey := [⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23512 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 273) =
    some keys23512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23512 keys23512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 273), keys23512, rep23512⟩

def keys23513 : List PatternKey := [⟨7, 380798, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23513 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 274) =
    some keys23513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23513 keys23513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 274), keys23513, rep23513⟩

def keys23514 : List PatternKey := [⟨7, 380798, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23514 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 275) =
    some keys23514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23514 keys23514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 275), keys23514, rep23514⟩

def keys23515 : List PatternKey := [⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23515 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 276) =
    some keys23515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23515 keys23515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 276), keys23515, rep23515⟩

def keys23516 : List PatternKey := [⟨7, 380798, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23516 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 277) =
    some keys23516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23516 keys23516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 277), keys23516, rep23516⟩

def keys23517 : List PatternKey := [⟨7, 380798, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23517 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 278) =
    some keys23517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23517 keys23517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 278), keys23517, rep23517⟩

def keys23518 : List PatternKey := [⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23518 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 279) =
    some keys23518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23518 keys23518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 279), keys23518, rep23518⟩

def keys23519 : List PatternKey := [⟨7, 380798, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23519 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 280) =
    some keys23519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23519 keys23519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 280), keys23519, rep23519⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23488, representative23489, representative23490, representative23491, representative23492, representative23493, representative23494, representative23495, representative23496, representative23497, representative23498, representative23499, representative23500, representative23501, representative23502, representative23503, representative23504, representative23505, representative23506, representative23507, representative23508, representative23509, representative23510, representative23511, representative23512, representative23513, representative23514, representative23515, representative23516, representative23517, representative23518, representative23519]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23488
