module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P059
public import ENReplay.Keys.P060
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P055
public import ENReplay.Keys.P065
public import ENReplay.Keys.P072
public import ENReplay.Keys.P073
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P067
public import ENReplay.Keys.P019
public import ENReplay.Keys.P021
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22592 : List PatternKey := [⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (EN.Certificate.SharedKeys.v43113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep22592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 258) =
    some keys22592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22592 keys22592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 258), keys22592, rep22592⟩

noncomputable def keys22593 : List PatternKey := [⟨7, 122686, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1256)]

theorem rep22593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 259) =
    some keys22593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22593 keys22593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 259), keys22593, rep22593⟩

noncomputable def keys22594 : List PatternKey := [⟨7, 122686, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1258)]

theorem rep22594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 260) =
    some keys22594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22594 keys22594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 260), keys22594, rep22594⟩

noncomputable def keys22595 : List PatternKey := [⟨7, 122686, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v43102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1258)]

theorem rep22595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 261) =
    some keys22595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22595 keys22595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 261), keys22595, rep22595⟩

noncomputable def keys22596 : List PatternKey := [⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v42485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 262) =
    some keys22596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22596 keys22596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 262), keys22596, rep22596⟩

noncomputable def keys22597 : List PatternKey := [⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v42492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 263) =
    some keys22597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22597 keys22597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 263), keys22597, rep22597⟩

noncomputable def keys22598 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v42465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep22598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 264) =
    some keys22598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22598 keys22598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 264), keys22598, rep22598⟩

noncomputable def keys22599 : List PatternKey := [⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 265) =
    some keys22599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22599 keys22599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 265), keys22599, rep22599⟩

noncomputable def keys22600 : List PatternKey := [⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (EN.Certificate.SharedKeys.v42498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 266) =
    some keys22600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22600 keys22600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 266), keys22600, rep22600⟩

noncomputable def keys22601 : List PatternKey := [⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v42483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 267) =
    some keys22601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22601 keys22601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 267), keys22601, rep22601⟩

noncomputable def keys22602 : List PatternKey := [⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove613), (EN.Certificate.SharedKeys.v42463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 268) =
    some keys22602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22602 keys22602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 268), keys22602, rep22602⟩

noncomputable def keys22603 : List PatternKey := [⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v42500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 269) =
    some keys22603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22603 keys22603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 269), keys22603, rep22603⟩

noncomputable def keys22604 : List PatternKey := [⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v42495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep22604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 270) =
    some keys22604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22604 keys22604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 270), keys22604, rep22604⟩

noncomputable def keys22605 : List PatternKey := [⟨7, 61374, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 271) =
    some keys22605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22605 keys22605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 271), keys22605, rep22605⟩

noncomputable def keys22606 : List PatternKey := [⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 272) =
    some keys22606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22606 keys22606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 272), keys22606, rep22606⟩

noncomputable def keys22607 : List PatternKey := [⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 273) =
    some keys22607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22607 keys22607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 273), keys22607, rep22607⟩

noncomputable def keys22608 : List PatternKey := [⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 274) =
    some keys22608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22608 keys22608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 274), keys22608, rep22608⟩

noncomputable def keys22609 : List PatternKey := [⟨7, 61374, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 275) =
    some keys22609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22609 keys22609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 275), keys22609, rep22609⟩

noncomputable def keys22610 : List PatternKey := [⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (EN.Certificate.SharedKeys.v42663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 276) =
    some keys22610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22610 keys22610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 276), keys22610, rep22610⟩

noncomputable def keys22611 : List PatternKey := [⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 277) =
    some keys22611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22611 keys22611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 277), keys22611, rep22611⟩

noncomputable def keys22612 : List PatternKey := [⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 278) =
    some keys22612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22612 keys22612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 278), keys22612, rep22612⟩

noncomputable def keys22613 : List PatternKey := [⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 279) =
    some keys22613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22613 keys22613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 279), keys22613, rep22613⟩

noncomputable def keys22614 : List PatternKey := [⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove618), (EN.Certificate.SharedKeys.v42653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep22614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 280) =
    some keys22614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22614 keys22614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 280), keys22614, rep22614⟩

noncomputable def keys22615 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 281) =
    some keys22615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22615 keys22615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 281), keys22615, rep22615⟩

noncomputable def keys22616 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 282) =
    some keys22616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22616 keys22616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 282), keys22616, rep22616⟩

noncomputable def keys22617 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 283) =
    some keys22617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22617 keys22617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 283), keys22617, rep22617⟩

noncomputable def keys22618 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 284) =
    some keys22618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22618 keys22618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 284), keys22618, rep22618⟩

noncomputable def keys22619 : List PatternKey := [⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 285) =
    some keys22619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22619 keys22619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 285), keys22619, rep22619⟩

noncomputable def keys22620 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1314)]

theorem rep22620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 286) =
    some keys22620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22620 keys22620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 286), keys22620, rep22620⟩

noncomputable def keys22621 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 287) =
    some keys22621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22621 keys22621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 287), keys22621, rep22621⟩

noncomputable def keys22622 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 288) =
    some keys22622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22622 keys22622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 288), keys22622, rep22622⟩

noncomputable def keys22623 : List PatternKey := [⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v43165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 289) =
    some keys22623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22623 keys22623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 289), keys22623, rep22623⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22592, representative22593, representative22594, representative22595, representative22596, representative22597, representative22598, representative22599, representative22600, representative22601, representative22602, representative22603, representative22604, representative22605, representative22606, representative22607, representative22608, representative22609, representative22610, representative22611, representative22612, representative22613, representative22614, representative22615, representative22616, representative22617, representative22618, representative22619, representative22620, representative22621, representative22622, representative22623]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22592
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22624 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove631), (EN.Certificate.SharedKeys.v43146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1315)]

theorem rep22624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 290) =
    some keys22624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22624 keys22624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 290), keys22624, rep22624⟩

noncomputable def keys22625 : List PatternKey := [⟨7, 122750, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 291) =
    some keys22625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22625 keys22625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 291), keys22625, rep22625⟩

noncomputable def keys22626 : List PatternKey := [⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 292) =
    some keys22626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22626 keys22626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 292), keys22626, rep22626⟩

noncomputable def keys22627 : List PatternKey := [⟨7, 122750, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 293) =
    some keys22627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22627 keys22627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 293), keys22627, rep22627⟩

noncomputable def keys22628 : List PatternKey := [⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 294) =
    some keys22628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22628 keys22628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 294), keys22628, rep22628⟩

noncomputable def keys22629 : List PatternKey := [⟨7, 122750, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 295) =
    some keys22629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22629 keys22629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 295), keys22629, rep22629⟩

noncomputable def keys22630 : List PatternKey := [⟨7, 122750, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 296) =
    some keys22630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22630 keys22630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 296), keys22630, rep22630⟩

noncomputable def keys22631 : List PatternKey := [⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1318)]

theorem rep22631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 297) =
    some keys22631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22631 keys22631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 297), keys22631, rep22631⟩

noncomputable def keys22632 : List PatternKey := [⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 298) =
    some keys22632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22632 keys22632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 298), keys22632, rep22632⟩

noncomputable def keys22633 : List PatternKey := [⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 299) =
    some keys22633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22633 keys22633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 299), keys22633, rep22633⟩

noncomputable def keys22634 : List PatternKey := [⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 300) =
    some keys22634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22634 keys22634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 300), keys22634, rep22634⟩

noncomputable def keys22635 : List PatternKey := [⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove633), (EN.Certificate.SharedKeys.v43222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1319)]

theorem rep22635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 206, blockIndex 301) =
    some keys22635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 206) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22635 keys22635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 206, blockIndex 301), keys22635, rep22635⟩

noncomputable def keys22636 : List PatternKey := [⟨7, 61177, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 207) =
    some keys22636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22636 keys22636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 207), keys22636, rep22636⟩

noncomputable def keys22637 : List PatternKey := [⟨7, 61177, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 208) =
    some keys22637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22637 keys22637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 208), keys22637, rep22637⟩

noncomputable def keys22638 : List PatternKey := [⟨7, 61177, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 209) =
    some keys22638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22638 keys22638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 209), keys22638, rep22638⟩

noncomputable def keys22639 : List PatternKey := [⟨7, 61177, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 210) =
    some keys22639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22639 keys22639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 210), keys22639, rep22639⟩

noncomputable def keys22640 : List PatternKey := [⟨7, 61177, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 211) =
    some keys22640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22640 keys22640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 211), keys22640, rep22640⟩

noncomputable def keys22641 : List PatternKey := [⟨7, 61177, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v44373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 212) =
    some keys22641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22641 keys22641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 212), keys22641, rep22641⟩

noncomputable def keys22642 : List PatternKey := [⟨7, 61177, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 213) =
    some keys22642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22642 keys22642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 213), keys22642, rep22642⟩

noncomputable def keys22643 : List PatternKey := [⟨7, 61177, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v44352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 214) =
    some keys22643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22643 keys22643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 214), keys22643, rep22643⟩

noncomputable def keys22644 : List PatternKey := [⟨7, 61177, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v44374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 215) =
    some keys22644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22644 keys22644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 215), keys22644, rep22644⟩

noncomputable def keys22645 : List PatternKey := [⟨7, 114170, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 216) =
    some keys22645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22645 keys22645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 216), keys22645, rep22645⟩

noncomputable def keys22646 : List PatternKey := [⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 217) =
    some keys22646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22646 keys22646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 217), keys22646, rep22646⟩

noncomputable def keys22647 : List PatternKey := [⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 218) =
    some keys22647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22647 keys22647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 218), keys22647, rep22647⟩

noncomputable def keys22648 : List PatternKey := [⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 219) =
    some keys22648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22648 keys22648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 219), keys22648, rep22648⟩

noncomputable def keys22649 : List PatternKey := [⟨7, 114170, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 220) =
    some keys22649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22649 keys22649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 220), keys22649, rep22649⟩

noncomputable def keys22650 : List PatternKey := [⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 221) =
    some keys22650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22650 keys22650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 221), keys22650, rep22650⟩

noncomputable def keys22651 : List PatternKey := [⟨7, 114170, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 222) =
    some keys22651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22651 keys22651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 222), keys22651, rep22651⟩

noncomputable def keys22652 : List PatternKey := [⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 223) =
    some keys22652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22652 keys22652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 223), keys22652, rep22652⟩

noncomputable def keys22653 : List PatternKey := [⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 224) =
    some keys22653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22653 keys22653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 224), keys22653, rep22653⟩

noncomputable def keys22654 : List PatternKey := [⟨7, 114170, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 225) =
    some keys22654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22654 keys22654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 225), keys22654, rep22654⟩

noncomputable def keys22655 : List PatternKey := [⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep22655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 226) =
    some keys22655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22655 keys22655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 226), keys22655, rep22655⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22624, representative22625, representative22626, representative22627, representative22628, representative22629, representative22630, representative22631, representative22632, representative22633, representative22634, representative22635, representative22636, representative22637, representative22638, representative22639, representative22640, representative22641, representative22642, representative22643, representative22644, representative22645, representative22646, representative22647, representative22648, representative22649, representative22650, representative22651, representative22652, representative22653, representative22654, representative22655]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22624
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22656 : List PatternKey := [⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep22656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 227) =
    some keys22656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22656 keys22656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 227), keys22656, rep22656⟩

noncomputable def keys22657 : List PatternKey := [⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep22657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 228) =
    some keys22657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22657 keys22657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 228), keys22657, rep22657⟩

noncomputable def keys22658 : List PatternKey := [⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep22658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 229) =
    some keys22658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22658 keys22658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 229), keys22658, rep22658⟩

noncomputable def keys22659 : List PatternKey := [⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1233)]

theorem rep22659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 230) =
    some keys22659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22659 keys22659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 230), keys22659, rep22659⟩

noncomputable def keys22660 : List PatternKey := [⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep22660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 231) =
    some keys22660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22660 keys22660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 231), keys22660, rep22660⟩

noncomputable def keys22661 : List PatternKey := [⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep22661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 232) =
    some keys22661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22661 keys22661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 232), keys22661, rep22661⟩

noncomputable def keys22662 : List PatternKey := [⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1234)]

theorem rep22662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 233) =
    some keys22662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22662 keys22662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 233), keys22662, rep22662⟩

noncomputable def keys22663 : List PatternKey := [⟨7, 380278, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 234) =
    some keys22663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22663 keys22663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 234), keys22663, rep22663⟩

noncomputable def keys22664 : List PatternKey := [⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 235) =
    some keys22664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22664 keys22664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 235), keys22664, rep22664⟩

noncomputable def keys22665 : List PatternKey := [⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 236) =
    some keys22665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22665 keys22665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 236), keys22665, rep22665⟩

noncomputable def keys22666 : List PatternKey := [⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 237) =
    some keys22666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22666 keys22666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 237), keys22666, rep22666⟩

noncomputable def keys22667 : List PatternKey := [⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 238) =
    some keys22667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22667 keys22667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 238), keys22667, rep22667⟩

noncomputable def keys22668 : List PatternKey := [⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 239) =
    some keys22668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22668 keys22668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 239), keys22668, rep22668⟩

noncomputable def keys22669 : List PatternKey := [⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 240) =
    some keys22669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22669 keys22669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 240), keys22669, rep22669⟩

noncomputable def keys22670 : List PatternKey := [⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 241) =
    some keys22670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22670 keys22670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 241), keys22670, rep22670⟩

noncomputable def keys22671 : List PatternKey := [⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 242) =
    some keys22671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22671 keys22671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 242), keys22671, rep22671⟩

noncomputable def keys22672 : List PatternKey := [⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 243) =
    some keys22672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22672 keys22672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 243), keys22672, rep22672⟩

noncomputable def keys22673 : List PatternKey := [⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 244) =
    some keys22673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22673 keys22673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 244), keys22673, rep22673⟩

noncomputable def keys22674 : List PatternKey := [⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 245) =
    some keys22674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22674 keys22674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 245), keys22674, rep22674⟩

noncomputable def keys22675 : List PatternKey := [⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 246) =
    some keys22675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22675 keys22675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 246), keys22675, rep22675⟩

noncomputable def keys22676 : List PatternKey := [⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 247) =
    some keys22676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22676 keys22676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 247), keys22676, rep22676⟩

noncomputable def keys22677 : List PatternKey := [⟨7, 61245, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36190, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 248) =
    some keys22677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22677 keys22677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 248), keys22677, rep22677⟩

noncomputable def keys22678 : List PatternKey := [⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 249) =
    some keys22678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22678 keys22678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 249), keys22678, rep22678⟩

noncomputable def keys22679 : List PatternKey := [⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 250) =
    some keys22679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22679 keys22679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 250), keys22679, rep22679⟩

noncomputable def keys22680 : List PatternKey := [⟨7, 61245, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 251) =
    some keys22680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22680 keys22680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 251), keys22680, rep22680⟩

noncomputable def keys22681 : List PatternKey := [⟨7, 380731, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 252) =
    some keys22681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22681 keys22681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 252), keys22681, rep22681⟩

noncomputable def keys22682 : List PatternKey := [⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 253) =
    some keys22682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22682 keys22682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 253), keys22682, rep22682⟩

noncomputable def keys22683 : List PatternKey := [⟨7, 380731, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 254) =
    some keys22683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22683 keys22683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 254), keys22683, rep22683⟩

noncomputable def keys22684 : List PatternKey := [⟨7, 380731, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 255) =
    some keys22684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22684 keys22684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 255), keys22684, rep22684⟩

noncomputable def keys22685 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 256) =
    some keys22685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22685 keys22685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 256), keys22685, rep22685⟩

noncomputable def keys22686 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 257) =
    some keys22686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22686 keys22686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 257), keys22686, rep22686⟩

noncomputable def keys22687 : List PatternKey := [⟨7, 380731, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 258) =
    some keys22687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22687 keys22687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 258), keys22687, rep22687⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22656, representative22657, representative22658, representative22659, representative22660, representative22661, representative22662, representative22663, representative22664, representative22665, representative22666, representative22667, representative22668, representative22669, representative22670, representative22671, representative22672, representative22673, representative22674, representative22675, representative22676, representative22677, representative22678, representative22679, representative22680, representative22681, representative22682, representative22683, representative22684, representative22685, representative22686, representative22687]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22656
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22688 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 259) =
    some keys22688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22688 keys22688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 259), keys22688, rep22688⟩

noncomputable def keys22689 : List PatternKey := [⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 260) =
    some keys22689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22689 keys22689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 260), keys22689, rep22689⟩

noncomputable def keys22690 : List PatternKey := [⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 261) =
    some keys22690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22690 keys22690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 261), keys22690, rep22690⟩

noncomputable def keys22691 : List PatternKey := [⟨7, 120570, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 262) =
    some keys22691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22691 keys22691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 262), keys22691, rep22691⟩

noncomputable def keys22692 : List PatternKey := [⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 263) =
    some keys22692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22692 keys22692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 263), keys22692, rep22692⟩

noncomputable def keys22693 : List PatternKey := [⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 264) =
    some keys22693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22693 keys22693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 264), keys22693, rep22693⟩

noncomputable def keys22694 : List PatternKey := [⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 265) =
    some keys22694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22694 keys22694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 265), keys22694, rep22694⟩

noncomputable def keys22695 : List PatternKey := [⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 266) =
    some keys22695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22695 keys22695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 266), keys22695, rep22695⟩

noncomputable def keys22696 : List PatternKey := [⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 267) =
    some keys22696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22696 keys22696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 267), keys22696, rep22696⟩

noncomputable def keys22697 : List PatternKey := [⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1304)]

theorem rep22697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 268) =
    some keys22697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22697 keys22697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 268), keys22697, rep22697⟩

noncomputable def keys22698 : List PatternKey := [⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 269) =
    some keys22698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22698 keys22698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 269), keys22698, rep22698⟩

noncomputable def keys22699 : List PatternKey := [⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 270) =
    some keys22699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22699 keys22699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 270), keys22699, rep22699⟩

noncomputable def keys22700 : List PatternKey := [⟨7, 380410, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 271) =
    some keys22700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22700 keys22700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 271), keys22700, rep22700⟩

noncomputable def keys22701 : List PatternKey := [⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 272) =
    some keys22701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22701 keys22701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 272), keys22701, rep22701⟩

noncomputable def keys22702 : List PatternKey := [⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 273) =
    some keys22702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22702 keys22702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 273), keys22702, rep22702⟩

noncomputable def keys22703 : List PatternKey := [⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 274) =
    some keys22703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22703 keys22703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 274), keys22703, rep22703⟩

noncomputable def keys22704 : List PatternKey := [⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 275) =
    some keys22704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22704 keys22704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 275), keys22704, rep22704⟩

noncomputable def keys22705 : List PatternKey := [⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 276) =
    some keys22705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22705 keys22705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 276), keys22705, rep22705⟩

noncomputable def keys22706 : List PatternKey := [⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 277) =
    some keys22706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22706 keys22706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 277), keys22706, rep22706⟩

noncomputable def keys22707 : List PatternKey := [⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 278) =
    some keys22707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22707 keys22707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 278), keys22707, rep22707⟩

noncomputable def keys22708 : List PatternKey := [⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 279) =
    some keys22708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22708 keys22708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 279), keys22708, rep22708⟩

noncomputable def keys22709 : List PatternKey := [⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 280) =
    some keys22709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22709 keys22709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 280), keys22709, rep22709⟩

noncomputable def keys22710 : List PatternKey := [⟨7, 122683, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 281) =
    some keys22710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22710 keys22710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 281), keys22710, rep22710⟩

noncomputable def keys22711 : List PatternKey := [⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 282) =
    some keys22711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22711 keys22711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 282), keys22711, rep22711⟩

noncomputable def keys22712 : List PatternKey := [⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 283) =
    some keys22712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22712 keys22712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 283), keys22712, rep22712⟩

noncomputable def keys22713 : List PatternKey := [⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 284) =
    some keys22713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22713 keys22713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 284), keys22713, rep22713⟩

noncomputable def keys22714 : List PatternKey := [⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 285) =
    some keys22714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22714 keys22714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 285), keys22714, rep22714⟩

noncomputable def keys22715 : List PatternKey := [⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 286) =
    some keys22715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22715 keys22715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 286), keys22715, rep22715⟩

noncomputable def keys22716 : List PatternKey := [⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 287) =
    some keys22716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22716 keys22716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 287), keys22716, rep22716⟩

noncomputable def keys22717 : List PatternKey := [⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 288) =
    some keys22717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22717 keys22717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 288), keys22717, rep22717⟩

noncomputable def keys22718 : List PatternKey := [⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 289) =
    some keys22718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22718 keys22718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 289), keys22718, rep22718⟩

noncomputable def keys22719 : List PatternKey := [⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 290) =
    some keys22719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22719 keys22719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 290), keys22719, rep22719⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22688, representative22689, representative22690, representative22691, representative22692, representative22693, representative22694, representative22695, representative22696, representative22697, representative22698, representative22699, representative22700, representative22701, representative22702, representative22703, representative22704, representative22705, representative22706, representative22707, representative22708, representative22709, representative22710, representative22711, representative22712, representative22713, representative22714, representative22715, representative22716, representative22717, representative22718, representative22719]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22688
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2272 : List PatternKey := [⟨6, 5950, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep2272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 182) =
    some keys2272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2272 keys2272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 182), keys2272, rep2272⟩

noncomputable def keys2273 : List PatternKey := [⟨6, 5950, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep2273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 183) =
    some keys2273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses2273 keys2273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 183), keys2273, rep2273⟩

noncomputable def keys2274 : List PatternKey := [⟨6, 5950, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep2274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 184) =
    some keys2274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2274 keys2274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 184), keys2274, rep2274⟩

noncomputable def keys2275 : List PatternKey := [⟨6, 5950, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep2275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 185) =
    some keys2275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2275 keys2275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 185), keys2275, rep2275⟩

noncomputable def keys2276 : List PatternKey := [⟨6, 5950, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep2276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 186) =
    some keys2276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2276 keys2276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 186), keys2276, rep2276⟩

noncomputable def keys2277 : List PatternKey := [⟨6, 5950, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove37)]

theorem rep2277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 187) =
    some keys2277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2277 keys2277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 187), keys2277, rep2277⟩

noncomputable def keys2278 : List PatternKey := [⟨6, 5950, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep2278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 188) =
    some keys2278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2278 keys2278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 188), keys2278, rep2278⟩

noncomputable def keys2279 : List PatternKey := [⟨6, 5950, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep2279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 189) =
    some keys2279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2279 keys2279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 189), keys2279, rep2279⟩

noncomputable def keys2280 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep2280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 190) =
    some keys2280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses2280 keys2280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 190), keys2280, rep2280⟩

noncomputable def keys2281 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep2281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 191) =
    some keys2281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses2281 keys2281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 191), keys2281, rep2281⟩

noncomputable def keys2282 : List PatternKey := [⟨6, 1916, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep2282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 192) =
    some keys2282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses2282 keys2282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 192), keys2282, rep2282⟩

noncomputable def keys2283 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep2283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 193) =
    some keys2283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses2283 keys2283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 193), keys2283, rep2283⟩

noncomputable def keys2284 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep2284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 194) =
    some keys2284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses2284 keys2284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 194), keys2284, rep2284⟩

noncomputable def keys2285 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep2285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 195) =
    some keys2285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses2285 keys2285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 195), keys2285, rep2285⟩

noncomputable def keys2286 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep2286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 196) =
    some keys2286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses2286 keys2286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 196), keys2286, rep2286⟩

noncomputable def keys2287 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep2287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 197) =
    some keys2287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses2287 keys2287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 197), keys2287, rep2287⟩

noncomputable def keys2288 : List PatternKey := [⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep2288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 198) =
    some keys2288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses2288 keys2288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 198), keys2288, rep2288⟩

noncomputable def keys2289 : List PatternKey := [⟨6, 2014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep2289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 199) =
    some keys2289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses2289 keys2289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 199), keys2289, rep2289⟩

noncomputable def keys2290 : List PatternKey := [⟨6, 2014, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep2290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 200) =
    some keys2290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses2290 keys2290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 200), keys2290, rep2290⟩

noncomputable def keys2291 : List PatternKey := [⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep2291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 201) =
    some keys2291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses2291 keys2291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 201), keys2291, rep2291⟩

noncomputable def keys2292 : List PatternKey := [⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep2292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 202) =
    some keys2292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses2292 keys2292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 202), keys2292, rep2292⟩

noncomputable def keys2293 : List PatternKey := [⟨6, 2014, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep2293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 203) =
    some keys2293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses2293 keys2293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 203), keys2293, rep2293⟩

noncomputable def keys2294 : List PatternKey := [⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep2294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 204) =
    some keys2294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses2294 keys2294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 204), keys2294, rep2294⟩

noncomputable def keys2295 : List PatternKey := [⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep2295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 205) =
    some keys2295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses2295 keys2295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 205), keys2295, rep2295⟩

noncomputable def keys2296 : List PatternKey := [⟨6, 2014, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove41)]

theorem rep2296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 206) =
    some keys2296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses2296 keys2296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 206), keys2296, rep2296⟩

noncomputable def keys2297 : List PatternKey := [⟨6, 6010, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep2297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 207) =
    some keys2297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses2297 keys2297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 207), keys2297, rep2297⟩

noncomputable def keys2298 : List PatternKey := [⟨6, 6010, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep2298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 208) =
    some keys2298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses2298 keys2298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 208), keys2298, rep2298⟩

noncomputable def keys2299 : List PatternKey := [⟨6, 6010, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep2299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 209) =
    some keys2299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses2299 keys2299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 209), keys2299, rep2299⟩

noncomputable def keys2300 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep2300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 210) =
    some keys2300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses2300 keys2300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 210), keys2300, rep2300⟩

noncomputable def keys2301 : List PatternKey := [⟨6, 6010, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep2301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 211) =
    some keys2301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses2301 keys2301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 211), keys2301, rep2301⟩

noncomputable def keys2302 : List PatternKey := [⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep2302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 212) =
    some keys2302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses2302 keys2302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 212), keys2302, rep2302⟩

noncomputable def keys2303 : List PatternKey := [⟨6, 6010, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep2303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 213) =
    some keys2303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses2303 keys2303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 213), keys2303, rep2303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2272
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22720 : List PatternKey := [⟨7, 384501, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 291) =
    some keys22720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22720 keys22720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 291), keys22720, rep22720⟩

noncomputable def keys22721 : List PatternKey := [⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 292) =
    some keys22721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22721 keys22721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 292), keys22721, rep22721⟩

noncomputable def keys22722 : List PatternKey := [⟨7, 384501, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 293) =
    some keys22722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22722 keys22722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 293), keys22722, rep22722⟩

noncomputable def keys22723 : List PatternKey := [⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v46514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 294) =
    some keys22723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22723 keys22723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 294), keys22723, rep22723⟩

noncomputable def keys22724 : List PatternKey := [⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 295) =
    some keys22724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22724 keys22724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 295), keys22724, rep22724⟩

noncomputable def keys22725 : List PatternKey := [⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 296) =
    some keys22725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22725 keys22725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 296), keys22725, rep22725⟩

noncomputable def keys22726 : List PatternKey := [⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 297) =
    some keys22726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22726 keys22726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 297), keys22726, rep22726⟩

noncomputable def keys22727 : List PatternKey := [⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 298) =
    some keys22727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22727 keys22727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 298), keys22727, rep22727⟩

noncomputable def keys22728 : List PatternKey := [⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v46517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep22728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 299) =
    some keys22728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22728 keys22728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 299), keys22728, rep22728⟩

noncomputable def keys22729 : List PatternKey := [⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 300) =
    some keys22729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22729 keys22729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 300), keys22729, rep22729⟩

noncomputable def keys22730 : List PatternKey := [⟨7, 384501, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1325)]

theorem rep22730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 301) =
    some keys22730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22730 keys22730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 301), keys22730, rep22730⟩

noncomputable def keys22731 : List PatternKey := [⟨7, 61177, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 208) =
    some keys22731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22731 keys22731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 208), keys22731, rep22731⟩

noncomputable def keys22732 : List PatternKey := [⟨7, 61177, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 209) =
    some keys22732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22732 keys22732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 209), keys22732, rep22732⟩

noncomputable def keys22733 : List PatternKey := [⟨7, 61177, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 210) =
    some keys22733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22733 keys22733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 210), keys22733, rep22733⟩

noncomputable def keys22734 : List PatternKey := [⟨7, 61177, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 211) =
    some keys22734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22734 keys22734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 211), keys22734, rep22734⟩

noncomputable def keys22735 : List PatternKey := [⟨7, 61177, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v44384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 212) =
    some keys22735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22735 keys22735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 212), keys22735, rep22735⟩

noncomputable def keys22736 : List PatternKey := [⟨7, 61177, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v44364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1179)]

theorem rep22736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 213) =
    some keys22736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22736 keys22736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 213), keys22736, rep22736⟩

noncomputable def keys22737 : List PatternKey := [⟨7, 61177, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v44354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 214) =
    some keys22737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22737 keys22737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 214), keys22737, rep22737⟩

noncomputable def keys22738 : List PatternKey := [⟨7, 61177, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376058, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove541), (EN.Certificate.SharedKeys.v44385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1180)]

theorem rep22738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 215) =
    some keys22738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22738 keys22738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 215), keys22738, rep22738⟩

noncomputable def keys22739 : List PatternKey := [⟨7, 114170, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 216) =
    some keys22739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22739 keys22739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 216), keys22739, rep22739⟩

noncomputable def keys22740 : List PatternKey := [⟨7, 114170, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 217) =
    some keys22740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22740 keys22740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 217), keys22740, rep22740⟩

noncomputable def keys22741 : List PatternKey := [⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 218) =
    some keys22741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22741 keys22741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 218), keys22741, rep22741⟩

noncomputable def keys22742 : List PatternKey := [⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep22742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 219) =
    some keys22742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22742 keys22742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 219), keys22742, rep22742⟩

noncomputable def keys22743 : List PatternKey := [⟨7, 114170, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1183)]

theorem rep22743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 220) =
    some keys22743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22743 keys22743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 220), keys22743, rep22743⟩

noncomputable def keys22744 : List PatternKey := [⟨7, 114170, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 221) =
    some keys22744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22744 keys22744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 221), keys22744, rep22744⟩

noncomputable def keys22745 : List PatternKey := [⟨7, 114170, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 222) =
    some keys22745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22745 keys22745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 222), keys22745, rep22745⟩

noncomputable def keys22746 : List PatternKey := [⟨7, 114170, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1181)]

theorem rep22746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 223) =
    some keys22746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22746 keys22746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 223), keys22746, rep22746⟩

noncomputable def keys22747 : List PatternKey := [⟨7, 114170, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1184)]

theorem rep22747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 224) =
    some keys22747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22747 keys22747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 224), keys22747, rep22747⟩

noncomputable def keys22748 : List PatternKey := [⟨7, 114170, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v44624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1182)]

theorem rep22748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 225) =
    some keys22748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22748 keys22748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 225), keys22748, rep22748⟩

noncomputable def keys22749 : List PatternKey := [⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep22749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 226) =
    some keys22749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22749 keys22749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 226), keys22749, rep22749⟩

noncomputable def keys22750 : List PatternKey := [⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep22750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 227) =
    some keys22750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22750 keys22750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 227), keys22750, rep22750⟩

noncomputable def keys22751 : List PatternKey := [⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1230)]

theorem rep22751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 228) =
    some keys22751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22751 keys22751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 228), keys22751, rep22751⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22720, representative22721, representative22722, representative22723, representative22724, representative22725, representative22726, representative22727, representative22728, representative22729, representative22730, representative22731, representative22732, representative22733, representative22734, representative22735, representative22736, representative22737, representative22738, representative22739, representative22740, representative22741, representative22742, representative22743, representative22744, representative22745, representative22746, representative22747, representative22748, representative22749, representative22750, representative22751]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22720
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22752 : List PatternKey := [⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep22752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 229) =
    some keys22752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22752 keys22752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 229), keys22752, rep22752⟩

noncomputable def keys22753 : List PatternKey := [⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1229)]

theorem rep22753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 230) =
    some keys22753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22753 keys22753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 230), keys22753, rep22753⟩

noncomputable def keys22754 : List PatternKey := [⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1232)]

theorem rep22754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 231) =
    some keys22754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22754 keys22754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 231), keys22754, rep22754⟩

noncomputable def keys22755 : List PatternKey := [⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1231)]

theorem rep22755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 232) =
    some keys22755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22755 keys22755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 232), keys22755, rep22755⟩

noncomputable def keys22756 : List PatternKey := [⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove567), (EN.Certificate.SharedKeys.v41913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1230)]

theorem rep22756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 233) =
    some keys22756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22756 keys22756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 233), keys22756, rep22756⟩

noncomputable def keys22757 : List PatternKey := [⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 234) =
    some keys22757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22757 keys22757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 234), keys22757, rep22757⟩

noncomputable def keys22758 : List PatternKey := [⟨7, 380278, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 235) =
    some keys22758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22758 keys22758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 235), keys22758, rep22758⟩

noncomputable def keys22759 : List PatternKey := [⟨7, 380278, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 236) =
    some keys22759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22759 keys22759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 236), keys22759, rep22759⟩

noncomputable def keys22760 : List PatternKey := [⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 237) =
    some keys22760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22760 keys22760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 237), keys22760, rep22760⟩

noncomputable def keys22761 : List PatternKey := [⟨7, 380278, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 238) =
    some keys22761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22761 keys22761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 238), keys22761, rep22761⟩

noncomputable def keys22762 : List PatternKey := [⟨7, 380278, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1240)]

theorem rep22762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 239) =
    some keys22762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22762 keys22762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 239), keys22762, rep22762⟩

noncomputable def keys22763 : List PatternKey := [⟨7, 380278, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 240) =
    some keys22763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22763 keys22763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 240), keys22763, rep22763⟩

noncomputable def keys22764 : List PatternKey := [⟨7, 380278, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove570), (EN.Certificate.SharedKeys.v46389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1237)]

theorem rep22764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 241) =
    some keys22764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22764 keys22764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 241), keys22764, rep22764⟩

noncomputable def keys22765 : List PatternKey := [⟨7, 380278, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove571), (EN.Certificate.SharedKeys.v46382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1238)]

theorem rep22765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 242) =
    some keys22765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22765 keys22765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 242), keys22765, rep22765⟩

noncomputable def keys22766 : List PatternKey := [⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 243) =
    some keys22766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22766 keys22766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 243), keys22766, rep22766⟩

noncomputable def keys22767 : List PatternKey := [⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 244) =
    some keys22767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22767 keys22767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 244), keys22767, rep22767⟩

noncomputable def keys22768 : List PatternKey := [⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 245) =
    some keys22768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22768 keys22768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 245), keys22768, rep22768⟩

noncomputable def keys22769 : List PatternKey := [⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 246) =
    some keys22769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22769 keys22769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 246), keys22769, rep22769⟩

noncomputable def keys22770 : List PatternKey := [⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1260)]

theorem rep22770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 247) =
    some keys22770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22770 keys22770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 247), keys22770, rep22770⟩

noncomputable def keys22771 : List PatternKey := [⟨7, 61245, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v42239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 248) =
    some keys22771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22771 keys22771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 248), keys22771, rep22771⟩

noncomputable def keys22772 : List PatternKey := [⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 249) =
    some keys22772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22772 keys22772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 249), keys22772, rep22772⟩

noncomputable def keys22773 : List PatternKey := [⟨7, 61245, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove582), (EN.Certificate.SharedKeys.v42254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 250) =
    some keys22773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22773 keys22773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 250), keys22773, rep22773⟩

noncomputable def keys22774 : List PatternKey := [⟨7, 61245, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove583), (EN.Certificate.SharedKeys.v42263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1259)]

theorem rep22774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 251) =
    some keys22774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22774 keys22774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 251), keys22774, rep22774⟩

noncomputable def keys22775 : List PatternKey := [⟨7, 380731, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 252) =
    some keys22775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22775 keys22775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 252), keys22775, rep22775⟩

noncomputable def keys22776 : List PatternKey := [⟨7, 380731, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 253) =
    some keys22776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22776 keys22776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 253), keys22776, rep22776⟩

noncomputable def keys22777 : List PatternKey := [⟨7, 380731, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 254) =
    some keys22777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22777 keys22777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 254), keys22777, rep22777⟩

noncomputable def keys22778 : List PatternKey := [⟨7, 380731, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 255) =
    some keys22778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22778 keys22778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 255), keys22778, rep22778⟩

noncomputable def keys22779 : List PatternKey := [⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 256) =
    some keys22779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22779 keys22779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 256), keys22779, rep22779⟩

noncomputable def keys22780 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 257) =
    some keys22780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22780 keys22780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 257), keys22780, rep22780⟩

noncomputable def keys22781 : List PatternKey := [⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v46470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 258) =
    some keys22781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22781 keys22781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 258), keys22781, rep22781⟩

noncomputable def keys22782 : List PatternKey := [⟨7, 380731, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 259) =
    some keys22782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22782 keys22782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 259), keys22782, rep22782⟩

noncomputable def keys22783 : List PatternKey := [⟨7, 380731, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (EN.Certificate.SharedKeys.v46494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 260) =
    some keys22783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22783 keys22783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 260), keys22783, rep22783⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22752, representative22753, representative22754, representative22755, representative22756, representative22757, representative22758, representative22759, representative22760, representative22761, representative22762, representative22763, representative22764, representative22765, representative22766, representative22767, representative22768, representative22769, representative22770, representative22771, representative22772, representative22773, representative22774, representative22775, representative22776, representative22777, representative22778, representative22779, representative22780, representative22781, representative22782, representative22783]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22752
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys22784 : List PatternKey := [⟨7, 380731, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove587), (EN.Certificate.SharedKeys.v46486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1265)]

theorem rep22784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 261) =
    some keys22784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22784 keys22784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 261), keys22784, rep22784⟩

noncomputable def keys22785 : List PatternKey := [⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 262) =
    some keys22785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22785 keys22785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 262), keys22785, rep22785⟩

noncomputable def keys22786 : List PatternKey := [⟨7, 120570, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 263) =
    some keys22786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22786 keys22786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 263), keys22786, rep22786⟩

noncomputable def keys22787 : List PatternKey := [⟨7, 120570, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 264) =
    some keys22787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22787 keys22787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 264), keys22787, rep22787⟩

noncomputable def keys22788 : List PatternKey := [⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 265) =
    some keys22788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22788 keys22788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 265), keys22788, rep22788⟩

noncomputable def keys22789 : List PatternKey := [⟨7, 120570, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 266) =
    some keys22789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22789 keys22789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 266), keys22789, rep22789⟩

noncomputable def keys22790 : List PatternKey := [⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep22790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 267) =
    some keys22790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22790 keys22790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 267), keys22790, rep22790⟩

noncomputable def keys22791 : List PatternKey := [⟨7, 120570, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1305)]

theorem rep22791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 268) =
    some keys22791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22791 keys22791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 268), keys22791, rep22791⟩

noncomputable def keys22792 : List PatternKey := [⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1304)]

theorem rep22792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 269) =
    some keys22792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22792 keys22792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 269), keys22792, rep22792⟩

noncomputable def keys22793 : List PatternKey := [⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (EN.Certificate.SharedKeys.v46378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 270) =
    some keys22793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22793 keys22793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 270), keys22793, rep22793⟩

noncomputable def keys22794 : List PatternKey := [⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 271) =
    some keys22794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22794 keys22794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 271), keys22794, rep22794⟩

noncomputable def keys22795 : List PatternKey := [⟨7, 380410, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 272) =
    some keys22795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22795 keys22795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 272), keys22795, rep22795⟩

noncomputable def keys22796 : List PatternKey := [⟨7, 380410, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 273) =
    some keys22796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22796 keys22796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 273), keys22796, rep22796⟩

noncomputable def keys22797 : List PatternKey := [⟨7, 380410, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 274) =
    some keys22797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22797 keys22797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 274), keys22797, rep22797⟩

noncomputable def keys22798 : List PatternKey := [⟨7, 380410, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 275) =
    some keys22798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22798 keys22798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 275), keys22798, rep22798⟩

noncomputable def keys22799 : List PatternKey := [⟨7, 380410, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 276) =
    some keys22799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22799 keys22799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 276), keys22799, rep22799⟩

noncomputable def keys22800 : List PatternKey := [⟨7, 380410, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 277) =
    some keys22800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22800 keys22800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 277), keys22800, rep22800⟩

noncomputable def keys22801 : List PatternKey := [⟨7, 380410, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 278) =
    some keys22801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22801 keys22801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 278), keys22801, rep22801⟩

noncomputable def keys22802 : List PatternKey := [⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 279) =
    some keys22802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22802 keys22802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 279), keys22802, rep22802⟩

noncomputable def keys22803 : List PatternKey := [⟨7, 380410, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (EN.Certificate.SharedKeys.v46416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 280) =
    some keys22803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22803 keys22803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 280), keys22803, rep22803⟩

noncomputable def keys22804 : List PatternKey := [⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 281) =
    some keys22804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22804 keys22804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 281), keys22804, rep22804⟩

noncomputable def keys22805 : List PatternKey := [⟨7, 122683, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 282) =
    some keys22805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22805 keys22805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 282), keys22805, rep22805⟩

noncomputable def keys22806 : List PatternKey := [⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 283) =
    some keys22806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22806 keys22806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 283), keys22806, rep22806⟩

noncomputable def keys22807 : List PatternKey := [⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 284) =
    some keys22807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22807 keys22807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 284), keys22807, rep22807⟩

noncomputable def keys22808 : List PatternKey := [⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 285) =
    some keys22808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22808 keys22808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 285), keys22808, rep22808⟩

noncomputable def keys22809 : List PatternKey := [⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 286) =
    some keys22809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22809 keys22809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 286), keys22809, rep22809⟩

noncomputable def keys22810 : List PatternKey := [⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 287) =
    some keys22810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22810 keys22810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 287), keys22810, rep22810⟩

noncomputable def keys22811 : List PatternKey := [⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 288) =
    some keys22811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22811 keys22811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 288), keys22811, rep22811⟩

noncomputable def keys22812 : List PatternKey := [⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 289) =
    some keys22812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22812 keys22812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 289), keys22812, rep22812⟩

noncomputable def keys22813 : List PatternKey := [⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (EN.Certificate.SharedKeys.v46480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 290) =
    some keys22813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22813 keys22813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 290), keys22813, rep22813⟩

noncomputable def keys22814 : List PatternKey := [⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove638), (EN.Certificate.SharedKeys.v46551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 291) =
    some keys22814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22814 keys22814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 291), keys22814, rep22814⟩

noncomputable def keys22815 : List PatternKey := [⟨7, 384501, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove637), (EN.Certificate.SharedKeys.v46565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1324)]

theorem rep22815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 208, blockIndex 292) =
    some keys22815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 208) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22815 keys22815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 208, blockIndex 292), keys22815, rep22815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22784, representative22785, representative22786, representative22787, representative22788, representative22789, representative22790, representative22791, representative22792, representative22793, representative22794, representative22795, representative22796, representative22797, representative22798, representative22799, representative22800, representative22801, representative22802, representative22803, representative22804, representative22805, representative22806, representative22807, representative22808, representative22809, representative22810, representative22811, representative22812, representative22813, representative22814, representative22815]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22784
end
