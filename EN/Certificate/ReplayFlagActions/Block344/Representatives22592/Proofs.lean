module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22592 : List PatternKey := [⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 258) =
    some keys22592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22592 keys22592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 258), keys22592, rep22592⟩

def keys22593 : List PatternKey := [⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 259) =
    some keys22593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22593 keys22593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 259), keys22593, rep22593⟩

def keys22594 : List PatternKey := [⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1258)]

theorem rep22594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 260) =
    some keys22594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22594 keys22594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 260), keys22594, rep22594⟩

def keys22595 : List PatternKey := [⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1258)]

theorem rep22595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 261) =
    some keys22595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22595 keys22595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 261), keys22595, rep22595⟩

def keys22596 : List PatternKey := [⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target15000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 262) =
    some keys22596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22596 keys22596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 262), keys22596, rep22596⟩

def keys22597 : List PatternKey := [⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (target15007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 263) =
    some keys22597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22597 keys22597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 263), keys22597, rep22597⟩

def keys22598 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (target14980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 264) =
    some keys22598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22598 keys22598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 264), keys22598, rep22598⟩

def keys22599 : List PatternKey := [⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target15005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 265) =
    some keys22599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22599 keys22599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 265), keys22599, rep22599⟩

def keys22600 : List PatternKey := [⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target15013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 266) =
    some keys22600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22600 keys22600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 266), keys22600, rep22600⟩

def keys22601 : List PatternKey := [⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (target14998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 267) =
    some keys22601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22601 keys22601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 267), keys22601, rep22601⟩

def keys22602 : List PatternKey := [⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (target14978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 268) =
    some keys22602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22602 keys22602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 268), keys22602, rep22602⟩

def keys22603 : List PatternKey := [⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (target15015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 269) =
    some keys22603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22603 keys22603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 269), keys22603, rep22603⟩

def keys22604 : List PatternKey := [⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (target15010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 270) =
    some keys22604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22604 keys22604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 270), keys22604, rep22604⟩

def keys22605 : List PatternKey := [⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 271) =
    some keys22605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22605 keys22605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 271), keys22605, rep22605⟩

def keys22606 : List PatternKey := [⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 272) =
    some keys22606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22606 keys22606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 272), keys22606, rep22606⟩

def keys22607 : List PatternKey := [⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 273) =
    some keys22607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22607 keys22607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 273), keys22607, rep22607⟩

def keys22608 : List PatternKey := [⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 274) =
    some keys22608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22608 keys22608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 274), keys22608, rep22608⟩

def keys22609 : List PatternKey := [⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 275) =
    some keys22609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22609 keys22609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 275), keys22609, rep22609⟩

def keys22610 : List PatternKey := [⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 276) =
    some keys22610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22610 keys22610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 276), keys22610, rep22610⟩

def keys22611 : List PatternKey := [⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 277) =
    some keys22611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22611 keys22611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 277), keys22611, rep22611⟩

def keys22612 : List PatternKey := [⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 278) =
    some keys22612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22612 keys22612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 278), keys22612, rep22612⟩

def keys22613 : List PatternKey := [⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 279) =
    some keys22613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22613 keys22613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 279), keys22613, rep22613⟩

def keys22614 : List PatternKey := [⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (target15160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 280) =
    some keys22614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22614 keys22614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 280), keys22614, rep22614⟩

def keys22615 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 281) =
    some keys22615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22615 keys22615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 281), keys22615, rep22615⟩

def keys22616 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 282) =
    some keys22616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22616 keys22616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 282), keys22616, rep22616⟩

def keys22617 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 283) =
    some keys22617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22617 keys22617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 283), keys22617, rep22617⟩

def keys22618 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 284) =
    some keys22618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22618 keys22618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 284), keys22618, rep22618⟩

def keys22619 : List PatternKey := [⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 285) =
    some keys22619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22619 keys22619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 285), keys22619, rep22619⟩

def keys22620 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 286) =
    some keys22620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22620 keys22620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 286), keys22620, rep22620⟩

def keys22621 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 287) =
    some keys22621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22621 keys22621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 287), keys22621, rep22621⟩

def keys22622 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (target15415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 288) =
    some keys22622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22622 keys22622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 288), keys22622, rep22622⟩

def keys22623 : List PatternKey := [⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (target15442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 289) =
    some keys22623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22623 keys22623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 289), keys22623, rep22623⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22592, representative22593, representative22594, representative22595, representative22596, representative22597, representative22598, representative22599, representative22600, representative22601, representative22602, representative22603, representative22604, representative22605, representative22606, representative22607, representative22608, representative22609, representative22610, representative22611, representative22612, representative22613, representative22614, representative22615, representative22616, representative22617, representative22618, representative22619, representative22620, representative22621, representative22622, representative22623]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22592
