module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P059
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P070
public import ENReplay.Keys.P060
public import ENReplay.Keys.P037
public import ENReplay.Keys.P055
public import ENReplay.Keys.P057
public import ENReplay.Keys.P066
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P038
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P021
public import ENReplay.Keys.P056
public import ENReplay.Keys.P064
public import ENReplay.Keys.P058

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22592 : List PatternKey := [⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep22592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 229) =
    some keys22592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22592 keys22592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 229), keys22592, rep22592⟩

noncomputable def keys22593 : List PatternKey := [⟨7, 120639, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep22593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 230) =
    some keys22593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22593 keys22593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 230), keys22593, rep22593⟩

noncomputable def keys22594 : List PatternKey := [⟨7, 120639, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep22594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 231) =
    some keys22594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22594 keys22594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 231), keys22594, rep22594⟩

noncomputable def keys22595 : List PatternKey := [⟨7, 120639, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1060)]

theorem rep22595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 232) =
    some keys22595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22595 keys22595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 232), keys22595, rep22595⟩

noncomputable def keys22596 : List PatternKey := [⟨7, 120639, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep22596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 233) =
    some keys22596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22596 keys22596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 233), keys22596, rep22596⟩

noncomputable def keys22597 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 234) =
    some keys22597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22597 keys22597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 234), keys22597, rep22597⟩

noncomputable def keys22598 : List PatternKey := [⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 235) =
    some keys22598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22598 keys22598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 235), keys22598, rep22598⟩

noncomputable def keys22599 : List PatternKey := [⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 236) =
    some keys22599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22599 keys22599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 236), keys22599, rep22599⟩

noncomputable def keys22600 : List PatternKey := [⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 237) =
    some keys22600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22600 keys22600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 237), keys22600, rep22600⟩

noncomputable def keys22601 : List PatternKey := [⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 238) =
    some keys22601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22601 keys22601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 238), keys22601, rep22601⟩

noncomputable def keys22602 : List PatternKey := [⟨7, 120701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v43005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 239) =
    some keys22602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22602 keys22602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 239), keys22602, rep22602⟩

noncomputable def keys22603 : List PatternKey := [⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 240) =
    some keys22603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22603 keys22603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 240), keys22603, rep22603⟩

noncomputable def keys22604 : List PatternKey := [⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v43008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 241) =
    some keys22604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22604 keys22604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 241), keys22604, rep22604⟩

noncomputable def keys22605 : List PatternKey := [⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v43006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 242) =
    some keys22605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22605 keys22605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 242), keys22605, rep22605⟩

noncomputable def keys22606 : List PatternKey := [⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v43007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 243) =
    some keys22606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses22606 keys22606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 243), keys22606, rep22606⟩

noncomputable def keys22607 : List PatternKey := [⟨7, 120703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 244) =
    some keys22607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses22607 keys22607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 244), keys22607, rep22607⟩

noncomputable def keys22608 : List PatternKey := [⟨7, 120703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 245) =
    some keys22608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses22608 keys22608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 245), keys22608, rep22608⟩

noncomputable def keys22609 : List PatternKey := [⟨7, 120703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 246) =
    some keys22609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses22609 keys22609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 246), keys22609, rep22609⟩

noncomputable def keys22610 : List PatternKey := [⟨7, 120703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 247) =
    some keys22610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses22610 keys22610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 247), keys22610, rep22610⟩

noncomputable def keys22611 : List PatternKey := [⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep22611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 248) =
    some keys22611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses22611 keys22611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 248), keys22611, rep22611⟩

noncomputable def keys22612 : List PatternKey := [⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 249) =
    some keys22612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses22612 keys22612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 249), keys22612, rep22612⟩

noncomputable def keys22613 : List PatternKey := [⟨7, 120703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 250) =
    some keys22613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses22613 keys22613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 250), keys22613, rep22613⟩

noncomputable def keys22614 : List PatternKey := [⟨7, 120703, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 251) =
    some keys22614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses22614 keys22614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 251), keys22614, rep22614⟩

noncomputable def keys22615 : List PatternKey := [⟨7, 120703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 252) =
    some keys22615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses22615 keys22615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 252), keys22615, rep22615⟩

noncomputable def keys22616 : List PatternKey := [⟨7, 120703, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1077)]

theorem rep22616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 253) =
    some keys22616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses22616 keys22616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 253), keys22616, rep22616⟩

noncomputable def keys22617 : List PatternKey := [⟨7, 120703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove420), (EN.Certificate.SharedKeys.v43063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1075)]

theorem rep22617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 254) =
    some keys22617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses22617 keys22617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 254), keys22617, rep22617⟩

noncomputable def keys22618 : List PatternKey := [⟨7, 61177, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 255) =
    some keys22618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses22618 keys22618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 255), keys22618, rep22618⟩

noncomputable def keys22619 : List PatternKey := [⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 256) =
    some keys22619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses22619 keys22619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 256), keys22619, rep22619⟩

noncomputable def keys22620 : List PatternKey := [⟨7, 61177, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 257) =
    some keys22620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses22620 keys22620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 257), keys22620, rep22620⟩

noncomputable def keys22621 : List PatternKey := [⟨7, 61177, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 258) =
    some keys22621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses22621 keys22621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 258), keys22621, rep22621⟩

noncomputable def keys22622 : List PatternKey := [⟨7, 61177, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 259) =
    some keys22622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22622 keys22622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 259), keys22622, rep22622⟩

noncomputable def keys22623 : List PatternKey := [⟨7, 61177, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 260) =
    some keys22623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22623 keys22623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 260), keys22623, rep22623⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22592, representative22593, representative22594, representative22595, representative22596, representative22597, representative22598, representative22599, representative22600, representative22601, representative22602, representative22603, representative22604, representative22605, representative22606, representative22607, representative22608, representative22609, representative22610, representative22611, representative22612, representative22613, representative22614, representative22615, representative22616, representative22617, representative22618, representative22619, representative22620, representative22621, representative22622, representative22623]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22592
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22624 : List PatternKey := [⟨7, 61177, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 261) =
    some keys22624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22624 keys22624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 261), keys22624, rep22624⟩

noncomputable def keys22625 : List PatternKey := [⟨7, 61177, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 262) =
    some keys22625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22625 keys22625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 262), keys22625, rep22625⟩

noncomputable def keys22626 : List PatternKey := [⟨7, 61177, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove536), (EN.Certificate.SharedKeys.v42201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1211)]

theorem rep22626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 263) =
    some keys22626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22626 keys22626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 263), keys22626, rep22626⟩

noncomputable def keys22627 : List PatternKey := [⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 264) =
    some keys22627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22627 keys22627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 264), keys22627, rep22627⟩

noncomputable def keys22628 : List PatternKey := [⟨7, 61247, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 265) =
    some keys22628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22628 keys22628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 265), keys22628, rep22628⟩

noncomputable def keys22629 : List PatternKey := [⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v42289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 266) =
    some keys22629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22629 keys22629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 266), keys22629, rep22629⟩

noncomputable def keys22630 : List PatternKey := [⟨7, 61247, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove542), (EN.Certificate.SharedKeys.v42306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 267) =
    some keys22630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22630 keys22630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 267), keys22630, rep22630⟩

noncomputable def keys22631 : List PatternKey := [⟨7, 61247, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1214)]

theorem rep22631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 268) =
    some keys22631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22631 keys22631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 268), keys22631, rep22631⟩

noncomputable def keys22632 : List PatternKey := [⟨7, 61247, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 269) =
    some keys22632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22632 keys22632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 269), keys22632, rep22632⟩

noncomputable def keys22633 : List PatternKey := [⟨7, 61247, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 270) =
    some keys22633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22633 keys22633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 270), keys22633, rep22633⟩

noncomputable def keys22634 : List PatternKey := [⟨7, 61247, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 271) =
    some keys22634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22634 keys22634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 271), keys22634, rep22634⟩

noncomputable def keys22635 : List PatternKey := [⟨7, 61247, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 272) =
    some keys22635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22635 keys22635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 272), keys22635, rep22635⟩

noncomputable def keys22636 : List PatternKey := [⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove540), (EN.Certificate.SharedKeys.v42324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1215)]

theorem rep22636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 273) =
    some keys22636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22636 keys22636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 273), keys22636, rep22636⟩

noncomputable def keys22637 : List PatternKey := [⟨7, 61309, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 274) =
    some keys22637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22637 keys22637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 274), keys22637, rep22637⟩

noncomputable def keys22638 : List PatternKey := [⟨7, 61309, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 275) =
    some keys22638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22638 keys22638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 275), keys22638, rep22638⟩

noncomputable def keys22639 : List PatternKey := [⟨7, 61309, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1225)]

theorem rep22639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 276) =
    some keys22639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22639 keys22639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 276), keys22639, rep22639⟩

noncomputable def keys22640 : List PatternKey := [⟨7, 61309, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 277) =
    some keys22640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22640 keys22640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 277), keys22640, rep22640⟩

noncomputable def keys22641 : List PatternKey := [⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 278) =
    some keys22641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22641 keys22641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 278), keys22641, rep22641⟩

noncomputable def keys22642 : List PatternKey := [⟨7, 61309, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 279) =
    some keys22642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22642 keys22642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 279), keys22642, rep22642⟩

noncomputable def keys22643 : List PatternKey := [⟨7, 61309, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 280) =
    some keys22643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22643 keys22643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 280), keys22643, rep22643⟩

noncomputable def keys22644 : List PatternKey := [⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 281) =
    some keys22644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22644 keys22644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 281), keys22644, rep22644⟩

noncomputable def keys22645 : List PatternKey := [⟨7, 61309, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 282) =
    some keys22645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22645 keys22645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 282), keys22645, rep22645⟩

noncomputable def keys22646 : List PatternKey := [⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove549), (EN.Certificate.SharedKeys.v42543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1226)]

theorem rep22646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 283) =
    some keys22646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22646 keys22646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 283), keys22646, rep22646⟩

noncomputable def keys22647 : List PatternKey := [⟨7, 61375, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 284) =
    some keys22647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22647 keys22647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 284), keys22647, rep22647⟩

noncomputable def keys22648 : List PatternKey := [⟨7, 61375, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 285) =
    some keys22648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22648 keys22648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 285), keys22648, rep22648⟩

noncomputable def keys22649 : List PatternKey := [⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 286) =
    some keys22649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22649 keys22649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 286), keys22649, rep22649⟩

noncomputable def keys22650 : List PatternKey := [⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 287) =
    some keys22650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22650 keys22650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 287), keys22650, rep22650⟩

noncomputable def keys22651 : List PatternKey := [⟨7, 61375, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 288) =
    some keys22651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22651 keys22651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 288), keys22651, rep22651⟩

noncomputable def keys22652 : List PatternKey := [⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 289) =
    some keys22652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22652 keys22652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 289), keys22652, rep22652⟩

noncomputable def keys22653 : List PatternKey := [⟨7, 61375, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 290) =
    some keys22653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22653 keys22653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 290), keys22653, rep22653⟩

noncomputable def keys22654 : List PatternKey := [⟨7, 61375, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 291) =
    some keys22654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses22654 keys22654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 291), keys22654, rep22654⟩

noncomputable def keys22655 : List PatternKey := [⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 292) =
    some keys22655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses22655 keys22655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 292), keys22655, rep22655⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22624, representative22625, representative22626, representative22627, representative22628, representative22629, representative22630, representative22631, representative22632, representative22633, representative22634, representative22635, representative22636, representative22637, representative22638, representative22639, representative22640, representative22641, representative22642, representative22643, representative22644, representative22645, representative22646, representative22647, representative22648, representative22649, representative22650, representative22651, representative22652, representative22653, representative22654, representative22655]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22624
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22656 : List PatternKey := [⟨7, 61375, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 293) =
    some keys22656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses22656 keys22656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 293), keys22656, rep22656⟩

noncomputable def keys22657 : List PatternKey := [⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove552), (EN.Certificate.SharedKeys.v42767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1229)]

theorem rep22657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 294) =
    some keys22657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses22657 keys22657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 294), keys22657, rep22657⟩

noncomputable def keys22658 : List PatternKey := [⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 295) =
    some keys22658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses22658 keys22658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 295), keys22658, rep22658⟩

noncomputable def keys22659 : List PatternKey := [⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 296) =
    some keys22659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses22659 keys22659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 296), keys22659, rep22659⟩

noncomputable def keys22660 : List PatternKey := [⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 297) =
    some keys22660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses22660 keys22660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 297), keys22660, rep22660⟩

noncomputable def keys22661 : List PatternKey := [⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 298) =
    some keys22661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses22661 keys22661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 298), keys22661, rep22661⟩

noncomputable def keys22662 : List PatternKey := [⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 299) =
    some keys22662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses22662 keys22662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 299), keys22662, rep22662⟩

noncomputable def keys22663 : List PatternKey := [⟨7, 122683, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 300) =
    some keys22663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses22663 keys22663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 300), keys22663, rep22663⟩

noncomputable def keys22664 : List PatternKey := [⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 301) =
    some keys22664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses22664 keys22664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 301), keys22664, rep22664⟩

noncomputable def keys22665 : List PatternKey := [⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 302) =
    some keys22665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses22665 keys22665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 302), keys22665, rep22665⟩

noncomputable def keys22666 : List PatternKey := [⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 303) =
    some keys22666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses22666 keys22666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 303), keys22666, rep22666⟩

noncomputable def keys22667 : List PatternKey := [⟨7, 122683, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove591), (EN.Certificate.SharedKeys.v43182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1274)]

theorem rep22667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 304) =
    some keys22667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses22667 keys22667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 304), keys22667, rep22667⟩

noncomputable def keys22668 : List PatternKey := [⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 305) =
    some keys22668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses22668 keys22668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 305), keys22668, rep22668⟩

noncomputable def keys22669 : List PatternKey := [⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 306) =
    some keys22669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses22669 keys22669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 306), keys22669, rep22669⟩

noncomputable def keys22670 : List PatternKey := [⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 307) =
    some keys22670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses22670 keys22670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 307), keys22670, rep22670⟩

noncomputable def keys22671 : List PatternKey := [⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 308) =
    some keys22671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses22671 keys22671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 308), keys22671, rep22671⟩

noncomputable def keys22672 : List PatternKey := [⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove594), (EN.Certificate.SharedKeys.v43202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 309) =
    some keys22672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses22672 keys22672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 309), keys22672, rep22672⟩

noncomputable def keys22673 : List PatternKey := [⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 310) =
    some keys22673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses22673 keys22673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 310), keys22673, rep22673⟩

noncomputable def keys22674 : List PatternKey := [⟨7, 122687, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 311) =
    some keys22674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses22674 keys22674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 311), keys22674, rep22674⟩

noncomputable def keys22675 : List PatternKey := [⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 312) =
    some keys22675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses22675 keys22675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 312), keys22675, rep22675⟩

noncomputable def keys22676 : List PatternKey := [⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 313) =
    some keys22676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses22676 keys22676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 313), keys22676, rep22676⟩

noncomputable def keys22677 : List PatternKey := [⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 314) =
    some keys22677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses22677 keys22677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 314), keys22677, rep22677⟩

noncomputable def keys22678 : List PatternKey := [⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove593), (EN.Certificate.SharedKeys.v43258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1277)]

theorem rep22678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 315) =
    some keys22678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses22678 keys22678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 315), keys22678, rep22678⟩

noncomputable def keys22679 : List PatternKey := [⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 316) =
    some keys22679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses22679 keys22679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 316), keys22679, rep22679⟩

noncomputable def keys22680 : List PatternKey := [⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 317) =
    some keys22680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses22680 keys22680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 317), keys22680, rep22680⟩

noncomputable def keys22681 : List PatternKey := [⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (EN.Certificate.SharedKeys.v43287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 318) =
    some keys22681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses22681 keys22681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 318), keys22681, rep22681⟩

noncomputable def keys22682 : List PatternKey := [⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 319) =
    some keys22682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses22682 keys22682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 319), keys22682, rep22682⟩

noncomputable def keys22683 : List PatternKey := [⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 320) =
    some keys22683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses22683 keys22683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 320), keys22683, rep22683⟩

noncomputable def keys22684 : List PatternKey := [⟨7, 122749, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 321) =
    some keys22684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses22684 keys22684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 321), keys22684, rep22684⟩

noncomputable def keys22685 : List PatternKey := [⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 322) =
    some keys22685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses22685 keys22685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 322), keys22685, rep22685⟩

noncomputable def keys22686 : List PatternKey := [⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep22686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 323) =
    some keys22686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses22686 keys22686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 323), keys22686, rep22686⟩

noncomputable def keys22687 : List PatternKey := [⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 324) =
    some keys22687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses22687 keys22687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 324), keys22687, rep22687⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22656, representative22657, representative22658, representative22659, representative22660, representative22661, representative22662, representative22663, representative22664, representative22665, representative22666, representative22667, representative22668, representative22669, representative22670, representative22671, representative22672, representative22673, representative22674, representative22675, representative22676, representative22677, representative22678, representative22679, representative22680, representative22681, representative22682, representative22683, representative22684, representative22685, representative22686, representative22687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22656
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22688 : List PatternKey := [⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 325) =
    some keys22688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses22688 keys22688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 325), keys22688, rep22688⟩

noncomputable def keys22689 : List PatternKey := [⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (EN.Certificate.SharedKeys.v43303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep22689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 326) =
    some keys22689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses22689 keys22689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 326), keys22689, rep22689⟩

noncomputable def keys22690 : List PatternKey := [⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 327) =
    some keys22690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses22690 keys22690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 327), keys22690, rep22690⟩

noncomputable def keys22691 : List PatternKey := [⟨7, 122751, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 328) =
    some keys22691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses22691 keys22691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 328), keys22691, rep22691⟩

noncomputable def keys22692 : List PatternKey := [⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 329) =
    some keys22692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses22692 keys22692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 329), keys22692, rep22692⟩

noncomputable def keys22693 : List PatternKey := [⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 330) =
    some keys22693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses22693 keys22693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 330), keys22693, rep22693⟩

noncomputable def keys22694 : List PatternKey := [⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 331) =
    some keys22694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses22694 keys22694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 331), keys22694, rep22694⟩

noncomputable def keys22695 : List PatternKey := [⟨7, 122751, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 332) =
    some keys22695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses22695 keys22695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 332), keys22695, rep22695⟩

noncomputable def keys22696 : List PatternKey := [⟨7, 122751, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 333) =
    some keys22696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses22696 keys22696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 333), keys22696, rep22696⟩

noncomputable def keys22697 : List PatternKey := [⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 334) =
    some keys22697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses22697 keys22697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 334), keys22697, rep22697⟩

noncomputable def keys22698 : List PatternKey := [⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep22698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 335) =
    some keys22698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses22698 keys22698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 335), keys22698, rep22698⟩

noncomputable def keys22699 : List PatternKey := [⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 336) =
    some keys22699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses22699 keys22699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 336), keys22699, rep22699⟩

noncomputable def keys22700 : List PatternKey := [⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 337) =
    some keys22700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses22700 keys22700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 337), keys22700, rep22700⟩

noncomputable def keys22701 : List PatternKey := [⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (EN.Certificate.SharedKeys.v43356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep22701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 338) =
    some keys22701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses22701 keys22701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 338), keys22701, rep22701⟩

noncomputable def keys22702 : List PatternKey := [⟨7, 16319, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove230), (EN.Certificate.SharedKeys.v34570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 129) =
    some keys22702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses22702 keys22702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 129), keys22702, rep22702⟩

noncomputable def keys22703 : List PatternKey := [⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove227), (EN.Certificate.SharedKeys.v34575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 130) =
    some keys22703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses22703 keys22703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 130), keys22703, rep22703⟩

noncomputable def keys22704 : List PatternKey := [⟨7, 16319, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove229), (EN.Certificate.SharedKeys.v34574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep22704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 131) =
    some keys22704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses22704 keys22704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 131), keys22704, rep22704⟩

noncomputable def keys22705 : List PatternKey := [⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 132) =
    some keys22705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses22705 keys22705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 132), keys22705, rep22705⟩

noncomputable def keys22706 : List PatternKey := [⟨7, 48823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 133) =
    some keys22706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses22706 keys22706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 133), keys22706, rep22706⟩

noncomputable def keys22707 : List PatternKey := [⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 134) =
    some keys22707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses22707 keys22707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 134), keys22707, rep22707⟩

noncomputable def keys22708 : List PatternKey := [⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 135) =
    some keys22708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses22708 keys22708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 135), keys22708, rep22708⟩

noncomputable def keys22709 : List PatternKey := [⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep22709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 136) =
    some keys22709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses22709 keys22709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 136), keys22709, rep22709⟩

noncomputable def keys22710 : List PatternKey := [⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 137) =
    some keys22710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses22710 keys22710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 137), keys22710, rep22710⟩

noncomputable def keys22711 : List PatternKey := [⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 138) =
    some keys22711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses22711 keys22711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 138), keys22711, rep22711⟩

noncomputable def keys22712 : List PatternKey := [⟨7, 48823, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 139) =
    some keys22712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses22712 keys22712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 139), keys22712, rep22712⟩

noncomputable def keys22713 : List PatternKey := [⟨7, 48823, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v40448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 140) =
    some keys22713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses22713 keys22713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 140), keys22713, rep22713⟩

noncomputable def keys22714 : List PatternKey := [⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 141) =
    some keys22714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses22714 keys22714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 141), keys22714, rep22714⟩

noncomputable def keys22715 : List PatternKey := [⟨7, 48831, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 142) =
    some keys22715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses22715 keys22715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 142), keys22715, rep22715⟩

noncomputable def keys22716 : List PatternKey := [⟨7, 48831, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 143) =
    some keys22716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses22716 keys22716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 143), keys22716, rep22716⟩

noncomputable def keys22717 : List PatternKey := [⟨7, 48831, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 144) =
    some keys22717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses22717 keys22717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 144), keys22717, rep22717⟩

noncomputable def keys22718 : List PatternKey := [⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove865)]

theorem rep22718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 145) =
    some keys22718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses22718 keys22718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 145), keys22718, rep22718⟩

noncomputable def keys22719 : List PatternKey := [⟨7, 48831, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 146) =
    some keys22719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses22719 keys22719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 146), keys22719, rep22719⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22688, representative22689, representative22690, representative22691, representative22692, representative22693, representative22694, representative22695, representative22696, representative22697, representative22698, representative22699, representative22700, representative22701, representative22702, representative22703, representative22704, representative22705, representative22706, representative22707, representative22708, representative22709, representative22710, representative22711, representative22712, representative22713, representative22714, representative22715, representative22716, representative22717, representative22718, representative22719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22688
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2272 : List PatternKey := [⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2272 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v27705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 109) =
    some keys2272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2272 keys2272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 109), keys2272, rep2272⟩

noncomputable def keys2273 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2273 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v27706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 110) =
    some keys2273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2273 keys2273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 110), keys2273, rep2273⟩

noncomputable def keys2274 : List PatternKey := [⟨7, 6847, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2274 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v27709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 111) =
    some keys2274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2274 keys2274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 111), keys2274, rep2274⟩

noncomputable def keys2275 : List PatternKey := [⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2275 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove138), (EN.Certificate.SharedKeys.v27707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove779)]

theorem rep2275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 112) =
    some keys2275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2275 keys2275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 112), keys2275, rep2275⟩

noncomputable def keys2276 : List PatternKey := [⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2276 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 113) =
    some keys2276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2276 keys2276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 113), keys2276, rep2276⟩

noncomputable def keys2277 : List PatternKey := [⟨7, 7095, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2277 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 114) =
    some keys2277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2277 keys2277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 114), keys2277, rep2277⟩

noncomputable def keys2278 : List PatternKey := [⟨7, 7095, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2278 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 115) =
    some keys2278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2278 keys2278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 115), keys2278, rep2278⟩

noncomputable def keys2279 : List PatternKey := [⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2279 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 116) =
    some keys2279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2279 keys2279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 116), keys2279, rep2279⟩

noncomputable def keys2280 : List PatternKey := [⟨7, 7095, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 117) =
    some keys2280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2280 keys2280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 117), keys2280, rep2280⟩

noncomputable def keys2281 : List PatternKey := [⟨7, 7095, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 118) =
    some keys2281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2281 keys2281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 118), keys2281, rep2281⟩

noncomputable def keys2282 : List PatternKey := [⟨7, 7095, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 119) =
    some keys2282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2282 keys2282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 119), keys2282, rep2282⟩

noncomputable def keys2283 : List PatternKey := [⟨7, 7095, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 120) =
    some keys2283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2283 keys2283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 120), keys2283, rep2283⟩

noncomputable def keys2284 : List PatternKey := [⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v27983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove786)]

theorem rep2284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 121) =
    some keys2284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2284 keys2284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 121), keys2284, rep2284⟩

noncomputable def keys2285 : List PatternKey := [⟨7, 7103, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 122) =
    some keys2285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2285 keys2285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 122), keys2285, rep2285⟩

noncomputable def keys2286 : List PatternKey := [⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 123) =
    some keys2286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2286 keys2286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 123), keys2286, rep2286⟩

noncomputable def keys2287 : List PatternKey := [⟨7, 7103, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 124) =
    some keys2287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2287 keys2287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 124), keys2287, rep2287⟩

noncomputable def keys2288 : List PatternKey := [⟨7, 7103, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 125) =
    some keys2288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2288 keys2288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 125), keys2288, rep2288⟩

noncomputable def keys2289 : List PatternKey := [⟨7, 7103, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v28034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove788)]

theorem rep2289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 126) =
    some keys2289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2289 keys2289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 126), keys2289, rep2289⟩

noncomputable def keys2290 : List PatternKey := [⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 127) =
    some keys2290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2290 keys2290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 127), keys2290, rep2290⟩

noncomputable def keys2291 : List PatternKey := [⟨7, 7103, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 128) =
    some keys2291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2291 keys2291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 128), keys2291, rep2291⟩

noncomputable def keys2292 : List PatternKey := [⟨7, 7103, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v28047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 129) =
    some keys2292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2292 keys2292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 129), keys2292, rep2292⟩

noncomputable def keys2293 : List PatternKey := [⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove146), (EN.Certificate.SharedKeys.v28052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 130) =
    some keys2293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2293 keys2293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 130), keys2293, rep2293⟩

noncomputable def keys2294 : List PatternKey := [⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove147), (EN.Certificate.SharedKeys.v28050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove787)]

theorem rep2294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 131) =
    some keys2294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2294 keys2294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 131), keys2294, rep2294⟩

noncomputable def keys2295 : List PatternKey := [⟨7, 39543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 132) =
    some keys2295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses2295 keys2295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 132), keys2295, rep2295⟩

noncomputable def keys2296 : List PatternKey := [⟨7, 39543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 133) =
    some keys2296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2296 keys2296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 133), keys2296, rep2296⟩

noncomputable def keys2297 : List PatternKey := [⟨7, 39543, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 134) =
    some keys2297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2297 keys2297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 134), keys2297, rep2297⟩

noncomputable def keys2298 : List PatternKey := [⟨7, 39543, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 135) =
    some keys2298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses2298 keys2298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 135), keys2298, rep2298⟩

noncomputable def keys2299 : List PatternKey := [⟨7, 39543, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 136) =
    some keys2299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2299 keys2299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 136), keys2299, rep2299⟩

noncomputable def keys2300 : List PatternKey := [⟨7, 39543, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 137) =
    some keys2300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2300 keys2300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 137), keys2300, rep2300⟩

noncomputable def keys2301 : List PatternKey := [⟨7, 39543, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 138) =
    some keys2301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2301 keys2301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 138), keys2301, rep2301⟩

noncomputable def keys2302 : List PatternKey := [⟨7, 39543, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 139) =
    some keys2302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2302 keys2302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 139), keys2302, rep2302⟩

noncomputable def keys2303 : List PatternKey := [⟨7, 39543, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44478, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove809)]

theorem rep2303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 140) =
    some keys2303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2303 keys2303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 140), keys2303, rep2303⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2272
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22720 : List PatternKey := [⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 147) =
    some keys22720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses22720 keys22720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 147), keys22720, rep22720⟩

noncomputable def keys22721 : List PatternKey := [⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 148) =
    some keys22721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses22721 keys22721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 148), keys22721, rep22721⟩

noncomputable def keys22722 : List PatternKey := [⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove865)]

theorem rep22722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 149) =
    some keys22722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses22722 keys22722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 149), keys22722, rep22722⟩

noncomputable def keys22723 : List PatternKey := [⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v40538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 150) =
    some keys22723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses22723 keys22723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 150), keys22723, rep22723⟩

noncomputable def keys22724 : List PatternKey := [⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 151) =
    some keys22724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses22724 keys22724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 151), keys22724, rep22724⟩

noncomputable def keys22725 : List PatternKey := [⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 152) =
    some keys22725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses22725 keys22725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 152), keys22725, rep22725⟩

noncomputable def keys22726 : List PatternKey := [⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 153) =
    some keys22726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses22726 keys22726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 153), keys22726, rep22726⟩

noncomputable def keys22727 : List PatternKey := [⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 154) =
    some keys22727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses22727 keys22727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 154), keys22727, rep22727⟩

noncomputable def keys22728 : List PatternKey := [⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 155) =
    some keys22728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses22728 keys22728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 155), keys22728, rep22728⟩

noncomputable def keys22729 : List PatternKey := [⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 156) =
    some keys22729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses22729 keys22729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 156), keys22729, rep22729⟩

noncomputable def keys22730 : List PatternKey := [⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 157) =
    some keys22730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses22730 keys22730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 157), keys22730, rep22730⟩

noncomputable def keys22731 : List PatternKey := [⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 158) =
    some keys22731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses22731 keys22731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 158), keys22731, rep22731⟩

noncomputable def keys22732 : List PatternKey := [⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 159) =
    some keys22732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses22732 keys22732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 159), keys22732, rep22732⟩

noncomputable def keys22733 : List PatternKey := [⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v40677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 160) =
    some keys22733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses22733 keys22733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 160), keys22733, rep22733⟩

noncomputable def keys22734 : List PatternKey := [⟨7, 49087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 161) =
    some keys22734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses22734 keys22734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 161), keys22734, rep22734⟩

noncomputable def keys22735 : List PatternKey := [⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 162) =
    some keys22735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses22735 keys22735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 162), keys22735, rep22735⟩

noncomputable def keys22736 : List PatternKey := [⟨7, 49087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 163) =
    some keys22736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses22736 keys22736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 163), keys22736, rep22736⟩

noncomputable def keys22737 : List PatternKey := [⟨7, 49087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 164) =
    some keys22737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses22737 keys22737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 164), keys22737, rep22737⟩

noncomputable def keys22738 : List PatternKey := [⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 165) =
    some keys22738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses22738 keys22738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 165), keys22738, rep22738⟩

noncomputable def keys22739 : List PatternKey := [⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 166) =
    some keys22739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses22739 keys22739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 166), keys22739, rep22739⟩

noncomputable def keys22740 : List PatternKey := [⟨7, 49087, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 167) =
    some keys22740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses22740 keys22740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 167), keys22740, rep22740⟩

noncomputable def keys22741 : List PatternKey := [⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 168) =
    some keys22741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses22741 keys22741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 168), keys22741, rep22741⟩

noncomputable def keys22742 : List PatternKey := [⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 169) =
    some keys22742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses22742 keys22742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 169), keys22742, rep22742⟩

noncomputable def keys22743 : List PatternKey := [⟨7, 49087, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (EN.Certificate.SharedKeys.v40818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 170) =
    some keys22743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses22743 keys22743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 170), keys22743, rep22743⟩

noncomputable def keys22744 : List PatternKey := [⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (EN.Certificate.SharedKeys.v40816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 171) =
    some keys22744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses22744 keys22744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 171), keys22744, rep22744⟩

noncomputable def keys22745 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep22745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 172) =
    some keys22745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses22745 keys22745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 172), keys22745, rep22745⟩

noncomputable def keys22746 : List PatternKey := [⟨7, 59063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v39286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 173) =
    some keys22746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses22746 keys22746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 173), keys22746, rep22746⟩

noncomputable def keys22747 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 174) =
    some keys22747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses22747 keys22747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 174), keys22747, rep22747⟩

noncomputable def keys22748 : List PatternKey := [⟨7, 59063, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 175) =
    some keys22748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses22748 keys22748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 175), keys22748, rep22748⟩

noncomputable def keys22749 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep22749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 176) =
    some keys22749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses22749 keys22749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 176), keys22749, rep22749⟩

noncomputable def keys22750 : List PatternKey := [⟨7, 59063, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v39287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 177) =
    some keys22750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses22750 keys22750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 177), keys22750, rep22750⟩

noncomputable def keys22751 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep22751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 178) =
    some keys22751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses22751 keys22751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 178), keys22751, rep22751⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22720, representative22721, representative22722, representative22723, representative22724, representative22725, representative22726, representative22727, representative22728, representative22729, representative22730, representative22731, representative22732, representative22733, representative22734, representative22735, representative22736, representative22737, representative22738, representative22739, representative22740, representative22741, representative22742, representative22743, representative22744, representative22745, representative22746, representative22747, representative22748, representative22749, representative22750, representative22751]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22720
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22752 : List PatternKey := [⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v39282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 179) =
    some keys22752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses22752 keys22752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 179), keys22752, rep22752⟩

noncomputable def keys22753 : List PatternKey := [⟨6, 2015, 6, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 180) =
    some keys22753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses22753 keys22753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 180), keys22753, rep22753⟩

noncomputable def keys22754 : List PatternKey := [⟨7, 59063, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (EN.Certificate.SharedKeys.v39288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 181) =
    some keys22754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses22754 keys22754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 181), keys22754, rep22754⟩

noncomputable def keys22755 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep22755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 182) =
    some keys22755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses22755 keys22755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 182), keys22755, rep22755⟩

noncomputable def keys22756 : List PatternKey := [⟨7, 59063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v39283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 183) =
    some keys22756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses22756 keys22756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 183), keys22756, rep22756⟩

noncomputable def keys22757 : List PatternKey := [⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses22757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep22757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 184) =
    some keys22757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses22757 keys22757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 184), keys22757, rep22757⟩

noncomputable def keys22758 : List PatternKey := [⟨7, 59063, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v39289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 185) =
    some keys22758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses22758 keys22758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 185), keys22758, rep22758⟩

noncomputable def keys22759 : List PatternKey := [⟨7, 59063, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (EN.Certificate.SharedKeys.v39284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 186) =
    some keys22759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses22759 keys22759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 186), keys22759, rep22759⟩

noncomputable def keys22760 : List PatternKey := [⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 187) =
    some keys22760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses22760 keys22760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 187), keys22760, rep22760⟩

noncomputable def keys22761 : List PatternKey := [⟨7, 59071, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep22761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 188) =
    some keys22761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses22761 keys22761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 188), keys22761, rep22761⟩

noncomputable def keys22762 : List PatternKey := [⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 189) =
    some keys22762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses22762 keys22762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 189), keys22762, rep22762⟩

noncomputable def keys22763 : List PatternKey := [⟨7, 59071, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1007)]

theorem rep22763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 190) =
    some keys22763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses22763 keys22763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 190), keys22763, rep22763⟩

noncomputable def keys22764 : List PatternKey := [⟨7, 59071, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 191) =
    some keys22764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses22764 keys22764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 191), keys22764, rep22764⟩

noncomputable def keys22765 : List PatternKey := [⟨7, 59071, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (EN.Certificate.SharedKeys.v41481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 192) =
    some keys22765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses22765 keys22765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 192), keys22765, rep22765⟩

noncomputable def keys22766 : List PatternKey := [⟨7, 59071, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 193) =
    some keys22766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses22766 keys22766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 193), keys22766, rep22766⟩

noncomputable def keys22767 : List PatternKey := [⟨7, 59071, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep22767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 194) =
    some keys22767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses22767 keys22767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 194), keys22767, rep22767⟩

noncomputable def keys22768 : List PatternKey := [⟨7, 59071, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove340), (EN.Certificate.SharedKeys.v41482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep22768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 195) =
    some keys22768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses22768 keys22768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 195), keys22768, rep22768⟩

noncomputable def keys22769 : List PatternKey := [⟨7, 59133, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v41590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 196) =
    some keys22769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses22769 keys22769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 196), keys22769, rep22769⟩

noncomputable def keys22770 : List PatternKey := [⟨7, 59133, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v41612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 197) =
    some keys22770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses22770 keys22770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 197), keys22770, rep22770⟩

noncomputable def keys22771 : List PatternKey := [⟨7, 59133, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v41600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep22771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 198) =
    some keys22771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses22771 keys22771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 198), keys22771, rep22771⟩

noncomputable def keys22772 : List PatternKey := [⟨7, 59133, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v41611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 199) =
    some keys22772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses22772 keys22772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 199), keys22772, rep22772⟩

noncomputable def keys22773 : List PatternKey := [⟨7, 59133, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (EN.Certificate.SharedKeys.v41609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 200) =
    some keys22773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses22773 keys22773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 200), keys22773, rep22773⟩

noncomputable def keys22774 : List PatternKey := [⟨7, 59133, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v41608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 201) =
    some keys22774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses22774 keys22774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 201), keys22774, rep22774⟩

noncomputable def keys22775 : List PatternKey := [⟨7, 59133, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v41596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 202) =
    some keys22775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses22775 keys22775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 202), keys22775, rep22775⟩

noncomputable def keys22776 : List PatternKey := [⟨7, 59133, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v41614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 203) =
    some keys22776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses22776 keys22776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 203), keys22776, rep22776⟩

noncomputable def keys22777 : List PatternKey := [⟨7, 59133, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove349), (EN.Certificate.SharedKeys.v41616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep22777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 204) =
    some keys22777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses22777 keys22777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 204), keys22777, rep22777⟩

noncomputable def keys22778 : List PatternKey := [⟨7, 59327, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v41735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 205) =
    some keys22778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses22778 keys22778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 205), keys22778, rep22778⟩

noncomputable def keys22779 : List PatternKey := [⟨7, 59327, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 206) =
    some keys22779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses22779 keys22779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 206), keys22779, rep22779⟩

noncomputable def keys22780 : List PatternKey := [⟨7, 59327, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v41760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 207) =
    some keys22780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses22780 keys22780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 207), keys22780, rep22780⟩

noncomputable def keys22781 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v41790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 208) =
    some keys22781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses22781 keys22781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 208), keys22781, rep22781⟩

noncomputable def keys22782 : List PatternKey := [⟨7, 59327, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 209) =
    some keys22782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses22782 keys22782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 209), keys22782, rep22782⟩

noncomputable def keys22783 : List PatternKey := [⟨7, 59327, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (EN.Certificate.SharedKeys.v41806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 210) =
    some keys22783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses22783 keys22783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 210), keys22783, rep22783⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22752, representative22753, representative22754, representative22755, representative22756, representative22757, representative22758, representative22759, representative22760, representative22761, representative22762, representative22763, representative22764, representative22765, representative22766, representative22767, representative22768, representative22769, representative22770, representative22771, representative22772, representative22773, representative22774, representative22775, representative22776, representative22777, representative22778, representative22779, representative22780, representative22781, representative22782, representative22783]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22752
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys22784 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v41807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 211) =
    some keys22784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses22784 keys22784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 211), keys22784, rep22784⟩

noncomputable def keys22785 : List PatternKey := [⟨7, 59327, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove355), (EN.Certificate.SharedKeys.v41798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 212) =
    some keys22785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses22785 keys22785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 212), keys22785, rep22785⟩

noncomputable def keys22786 : List PatternKey := [⟨7, 59327, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v41811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 213) =
    some keys22786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses22786 keys22786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 213), keys22786, rep22786⟩

noncomputable def keys22787 : List PatternKey := [⟨7, 59327, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v35575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove354), (EN.Certificate.SharedKeys.v41809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep22787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 214) =
    some keys22787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses22787 keys22787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 214), keys22787, rep22787⟩

noncomputable def keys22788 : List PatternKey := [⟨7, 114042, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 215) =
    some keys22788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses22788 keys22788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 215), keys22788, rep22788⟩

noncomputable def keys22789 : List PatternKey := [⟨7, 114042, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 216) =
    some keys22789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses22789 keys22789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 216), keys22789, rep22789⟩

noncomputable def keys22790 : List PatternKey := [⟨7, 114042, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 217) =
    some keys22790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses22790 keys22790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 217), keys22790, rep22790⟩

noncomputable def keys22791 : List PatternKey := [⟨7, 114042, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 218) =
    some keys22791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses22791 keys22791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 218), keys22791, rep22791⟩

noncomputable def keys22792 : List PatternKey := [⟨7, 114042, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1054)]

theorem rep22792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 219) =
    some keys22792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses22792 keys22792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 219), keys22792, rep22792⟩

noncomputable def keys22793 : List PatternKey := [⟨7, 114042, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 220) =
    some keys22793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses22793 keys22793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 220), keys22793, rep22793⟩

noncomputable def keys22794 : List PatternKey := [⟨7, 114042, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 221) =
    some keys22794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses22794 keys22794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 221), keys22794, rep22794⟩

noncomputable def keys22795 : List PatternKey := [⟨7, 114042, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 222) =
    some keys22795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses22795 keys22795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 222), keys22795, rep22795⟩

noncomputable def keys22796 : List PatternKey := [⟨7, 114042, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove402), (EN.Certificate.SharedKeys.v42357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1055)]

theorem rep22796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 223) =
    some keys22796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses22796 keys22796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 223), keys22796, rep22796⟩

noncomputable def keys22797 : List PatternKey := [⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1059)]

theorem rep22797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 224) =
    some keys22797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses22797 keys22797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 224), keys22797, rep22797⟩

noncomputable def keys22798 : List PatternKey := [⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove407), (EN.Certificate.SharedKeys.v42879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1062)]

theorem rep22798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 225) =
    some keys22798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses22798 keys22798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 225), keys22798, rep22798⟩

noncomputable def keys22799 : List PatternKey := [⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove404), (EN.Certificate.SharedKeys.v42884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1059)]

theorem rep22799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 226) =
    some keys22799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses22799 keys22799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 226), keys22799, rep22799⟩

noncomputable def keys22800 : List PatternKey := [⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove406), (EN.Certificate.SharedKeys.v42884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1063)]

theorem rep22800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 227) =
    some keys22800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses22800 keys22800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 227), keys22800, rep22800⟩

noncomputable def keys22801 : List PatternKey := [⟨7, 120639, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1061)]

theorem rep22801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 228) =
    some keys22801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses22801 keys22801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 228), keys22801, rep22801⟩

noncomputable def keys22802 : List PatternKey := [⟨7, 120639, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1058)]

theorem rep22802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 229) =
    some keys22802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses22802 keys22802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 229), keys22802, rep22802⟩

noncomputable def keys22803 : List PatternKey := [⟨7, 120639, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1059)]

theorem rep22803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 230) =
    some keys22803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses22803 keys22803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 230), keys22803, rep22803⟩

noncomputable def keys22804 : List PatternKey := [⟨7, 120639, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1063)]

theorem rep22804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 231) =
    some keys22804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses22804 keys22804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 231), keys22804, rep22804⟩

noncomputable def keys22805 : List PatternKey := [⟨7, 120639, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1064)]

theorem rep22805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 232) =
    some keys22805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses22805 keys22805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 232), keys22805, rep22805⟩

noncomputable def keys22806 : List PatternKey := [⟨7, 120639, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128831, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove405), (EN.Certificate.SharedKeys.v42891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1059)]

theorem rep22806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 233) =
    some keys22806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses22806 keys22806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 233), keys22806, rep22806⟩

noncomputable def keys22807 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep22807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 234) =
    some keys22807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses22807 keys22807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 234), keys22807, rep22807⟩

noncomputable def keys22808 : List PatternKey := [⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 235) =
    some keys22808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses22808 keys22808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 235), keys22808, rep22808⟩

noncomputable def keys22809 : List PatternKey := [⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep22809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 236) =
    some keys22809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses22809 keys22809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 236), keys22809, rep22809⟩

noncomputable def keys22810 : List PatternKey := [⟨7, 120701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove417), (EN.Certificate.SharedKeys.v42986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep22810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 237) =
    some keys22810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses22810 keys22810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 237), keys22810, rep22810⟩

noncomputable def keys22811 : List PatternKey := [⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1071)]

theorem rep22811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 238) =
    some keys22811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses22811 keys22811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 238), keys22811, rep22811⟩

noncomputable def keys22812 : List PatternKey := [⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep22812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 239) =
    some keys22812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses22812 keys22812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 239), keys22812, rep22812⟩

noncomputable def keys22813 : List PatternKey := [⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v42992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep22813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 240) =
    some keys22813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses22813 keys22813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 240), keys22813, rep22813⟩

noncomputable def keys22814 : List PatternKey := [⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v43004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep22814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 241) =
    some keys22814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses22814 keys22814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 241), keys22814, rep22814⟩

noncomputable def keys22815 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses22815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove418), (EN.Certificate.SharedKeys.v43001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1072)]

theorem rep22815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 242) =
    some keys22815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses22815 keys22815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative22815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 242), keys22815, rep22815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22784, representative22785, representative22786, representative22787, representative22788, representative22789, representative22790, representative22791, representative22792, representative22793, representative22794, representative22795, representative22796, representative22797, representative22798, representative22799, representative22800, representative22801, representative22802, representative22803, representative22804, representative22805, representative22806, representative22807, representative22808, representative22809, representative22810, representative22811, representative22812, representative22813, representative22814, representative22815]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22784
end
