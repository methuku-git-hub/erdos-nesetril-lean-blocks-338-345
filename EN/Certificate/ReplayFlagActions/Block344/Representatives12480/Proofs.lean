module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12480 : List PatternKey := [⟨7, 113975, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 257) =
    some keys12480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12480 keys12480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 257), keys12480, rep12480⟩

def keys12481 : List PatternKey := [⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (target14002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 258) =
    some keys12481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses12481 keys12481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 258), keys12481, rep12481⟩

def keys12482 : List PatternKey := [⟨7, 113975, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 259) =
    some keys12482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12482 keys12482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 259), keys12482, rep12482⟩

def keys12483 : List PatternKey := [⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (target14025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 260) =
    some keys12483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12483 keys12483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 260), keys12483, rep12483⟩

def keys12484 : List PatternKey := [⟨7, 113975, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (target14044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 261) =
    some keys12484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses12484 keys12484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 261), keys12484, rep12484⟩

def keys12485 : List PatternKey := [⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove426), (target13969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 262) =
    some keys12485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12485 keys12485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 262), keys12485, rep12485⟩

def keys12486 : List PatternKey := [⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 263) =
    some keys12486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses12486 keys12486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 263), keys12486, rep12486⟩

def keys12487 : List PatternKey := [⟨7, 111989, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 264) =
    some keys12487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12487 keys12487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 264), keys12487, rep12487⟩

def keys12488 : List PatternKey := [⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 265) =
    some keys12488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses12488 keys12488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 265), keys12488, rep12488⟩

def keys12489 : List PatternKey := [⟨7, 111989, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 266) =
    some keys12489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12489 keys12489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 266), keys12489, rep12489⟩

def keys12490 : List PatternKey := [⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 267) =
    some keys12490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses12490 keys12490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 267), keys12490, rep12490⟩

def keys12491 : List PatternKey := [⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove425), (target13924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 268) =
    some keys12491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12491 keys12491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 268), keys12491, rep12491⟩

def keys12492 : List PatternKey := [⟨7, 111989, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 269) =
    some keys12492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12492 keys12492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 269), keys12492, rep12492⟩

def keys12493 : List PatternKey := [⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove426), (target13945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 270) =
    some keys12493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12493 keys12493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 270), keys12493, rep12493⟩

def keys12494 : List PatternKey := [⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 271) =
    some keys12494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12494 keys12494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 271), keys12494, rep12494⟩

def keys12495 : List PatternKey := [⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 272) =
    some keys12495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12495 keys12495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 272), keys12495, rep12495⟩

def keys12496 : List PatternKey := [⟨7, 114037, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 273) =
    some keys12496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses12496 keys12496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 273), keys12496, rep12496⟩

def keys12497 : List PatternKey := [⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 274) =
    some keys12497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12497 keys12497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 274), keys12497, rep12497⟩

def keys12498 : List PatternKey := [⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 275) =
    some keys12498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12498 keys12498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 275), keys12498, rep12498⟩

def keys12499 : List PatternKey := [⟨7, 114037, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 276) =
    some keys12499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12499 keys12499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 276), keys12499, rep12499⟩

def keys12500 : List PatternKey := [⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 277) =
    some keys12500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12500 keys12500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 277), keys12500, rep12500⟩

def keys12501 : List PatternKey := [⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 278) =
    some keys12501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12501 keys12501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 278), keys12501, rep12501⟩

def keys12502 : List PatternKey := [⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 279) =
    some keys12502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12502 keys12502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 279), keys12502, rep12502⟩

def keys12503 : List PatternKey := [⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 280) =
    some keys12503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12503 keys12503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 280), keys12503, rep12503⟩

def keys12504 : List PatternKey := [⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 281) =
    some keys12504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12504 keys12504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 281), keys12504, rep12504⟩

def keys12505 : List PatternKey := [⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 282) =
    some keys12505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12505 keys12505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 282), keys12505, rep12505⟩

def keys12506 : List PatternKey := [⟨7, 111991, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 283) =
    some keys12506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12506 keys12506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 283), keys12506, rep12506⟩

def keys12507 : List PatternKey := [⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 284) =
    some keys12507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12507 keys12507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 284), keys12507, rep12507⟩

def keys12508 : List PatternKey := [⟨7, 111991, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 285) =
    some keys12508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12508 keys12508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 285), keys12508, rep12508⟩

def keys12509 : List PatternKey := [⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 286) =
    some keys12509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12509 keys12509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 286), keys12509, rep12509⟩

def keys12510 : List PatternKey := [⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 287) =
    some keys12510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12510 keys12510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 287), keys12510, rep12510⟩

def keys12511 : List PatternKey := [⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 288) =
    some keys12511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12511 keys12511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 288), keys12511, rep12511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12480, representative12481, representative12482, representative12483, representative12484, representative12485, representative12486, representative12487, representative12488, representative12489, representative12490, representative12491, representative12492, representative12493, representative12494, representative12495, representative12496, representative12497, representative12498, representative12499, representative12500, representative12501, representative12502, representative12503, representative12504, representative12505, representative12506, representative12507, representative12508, representative12509, representative12510, representative12511]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12480
