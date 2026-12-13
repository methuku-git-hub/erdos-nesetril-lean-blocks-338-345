module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P061
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P073
public import ENReplay.Keys.P075
public import ENReplay.Keys.P064
public import ENReplay.Keys.P059
public import ENReplay.Keys.P072
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P060
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27712 : List PatternKey := [⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 214) =
    some keys27712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses27712 keys27712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 214), keys27712, rep27712⟩

noncomputable def keys27713 : List PatternKey := [⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 215) =
    some keys27713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses27713 keys27713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 215), keys27713, rep27713⟩

noncomputable def keys27714 : List PatternKey := [⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 216) =
    some keys27714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses27714 keys27714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 216), keys27714, rep27714⟩

noncomputable def keys27715 : List PatternKey := [⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 217) =
    some keys27715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses27715 keys27715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 217), keys27715, rep27715⟩

noncomputable def keys27716 : List PatternKey := [⟨7, 111998, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 218) =
    some keys27716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses27716 keys27716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 218), keys27716, rep27716⟩

noncomputable def keys27717 : List PatternKey := [⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 219) =
    some keys27717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses27717 keys27717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 219), keys27717, rep27717⟩

noncomputable def keys27718 : List PatternKey := [⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 220) =
    some keys27718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses27718 keys27718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 220), keys27718, rep27718⟩

noncomputable def keys27719 : List PatternKey := [⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 221) =
    some keys27719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses27719 keys27719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 221), keys27719, rep27719⟩

noncomputable def keys27720 : List PatternKey := [⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 222) =
    some keys27720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses27720 keys27720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 222), keys27720, rep27720⟩

noncomputable def keys27721 : List PatternKey := [⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 223) =
    some keys27721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses27721 keys27721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 223), keys27721, rep27721⟩

noncomputable def keys27722 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 224) =
    some keys27722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses27722 keys27722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 224), keys27722, rep27722⟩

noncomputable def keys27723 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 225) =
    some keys27723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses27723 keys27723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 225), keys27723, rep27723⟩

noncomputable def keys27724 : List PatternKey := [⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 226) =
    some keys27724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses27724 keys27724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 226), keys27724, rep27724⟩

noncomputable def keys27725 : List PatternKey := [⟨7, 120701, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 227) =
    some keys27725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses27725 keys27725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 227), keys27725, rep27725⟩

noncomputable def keys27726 : List PatternKey := [⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 228) =
    some keys27726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses27726 keys27726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 228), keys27726, rep27726⟩

noncomputable def keys27727 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 229) =
    some keys27727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses27727 keys27727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 229), keys27727, rep27727⟩

noncomputable def keys27728 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 230) =
    some keys27728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses27728 keys27728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 230), keys27728, rep27728⟩

noncomputable def keys27729 : List PatternKey := [⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 231) =
    some keys27729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses27729 keys27729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 231), keys27729, rep27729⟩

noncomputable def keys27730 : List PatternKey := [⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 232) =
    some keys27730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses27730 keys27730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 232), keys27730, rep27730⟩

noncomputable def keys27731 : List PatternKey := [⟨7, 120701, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 233) =
    some keys27731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses27731 keys27731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 233), keys27731, rep27731⟩

noncomputable def keys27732 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 234) =
    some keys27732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses27732 keys27732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 234), keys27732, rep27732⟩

noncomputable def keys27733 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 235) =
    some keys27733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses27733 keys27733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 235), keys27733, rep27733⟩

noncomputable def keys27734 : List PatternKey := [⟨7, 120701, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 236) =
    some keys27734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses27734 keys27734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 236), keys27734, rep27734⟩

noncomputable def keys27735 : List PatternKey := [⟨7, 120701, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 237) =
    some keys27735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses27735 keys27735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 237), keys27735, rep27735⟩

noncomputable def keys27736 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 238) =
    some keys27736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses27736 keys27736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 238), keys27736, rep27736⟩

noncomputable def keys27737 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 239) =
    some keys27737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses27737 keys27737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 239), keys27737, rep27737⟩

noncomputable def keys27738 : List PatternKey := [⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 240) =
    some keys27738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses27738 keys27738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 240), keys27738, rep27738⟩

noncomputable def keys27739 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 241) =
    some keys27739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses27739 keys27739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 241), keys27739, rep27739⟩

noncomputable def keys27740 : List PatternKey := [⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 242) =
    some keys27740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses27740 keys27740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 242), keys27740, rep27740⟩

noncomputable def keys27741 : List PatternKey := [⟨7, 120701, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 243) =
    some keys27741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses27741 keys27741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 243), keys27741, rep27741⟩

noncomputable def keys27742 : List PatternKey := [⟨7, 380407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 244) =
    some keys27742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses27742 keys27742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 244), keys27742, rep27742⟩

noncomputable def keys27743 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 245) =
    some keys27743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses27743 keys27743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 245), keys27743, rep27743⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27712, representative27713, representative27714, representative27715, representative27716, representative27717, representative27718, representative27719, representative27720, representative27721, representative27722, representative27723, representative27724, representative27725, representative27726, representative27727, representative27728, representative27729, representative27730, representative27731, representative27732, representative27733, representative27734, representative27735, representative27736, representative27737, representative27738, representative27739, representative27740, representative27741, representative27742, representative27743]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27712
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27744 : List PatternKey := [⟨7, 380407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 246) =
    some keys27744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses27744 keys27744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 246), keys27744, rep27744⟩

noncomputable def keys27745 : List PatternKey := [⟨7, 380407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 247) =
    some keys27745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses27745 keys27745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 247), keys27745, rep27745⟩

noncomputable def keys27746 : List PatternKey := [⟨7, 380407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 248) =
    some keys27746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses27746 keys27746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 248), keys27746, rep27746⟩

noncomputable def keys27747 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 249) =
    some keys27747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses27747 keys27747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 249), keys27747, rep27747⟩

noncomputable def keys27748 : List PatternKey := [⟨7, 380407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 250) =
    some keys27748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses27748 keys27748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 250), keys27748, rep27748⟩

noncomputable def keys27749 : List PatternKey := [⟨7, 380407, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 251) =
    some keys27749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses27749 keys27749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 251), keys27749, rep27749⟩

noncomputable def keys27750 : List PatternKey := [⟨7, 380407, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 252) =
    some keys27750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses27750 keys27750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 252), keys27750, rep27750⟩

noncomputable def keys27751 : List PatternKey := [⟨7, 380407, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 253) =
    some keys27751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses27751 keys27751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 253), keys27751, rep27751⟩

noncomputable def keys27752 : List PatternKey := [⟨7, 380407, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 254) =
    some keys27752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses27752 keys27752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 254), keys27752, rep27752⟩

noncomputable def keys27753 : List PatternKey := [⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 255) =
    some keys27753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses27753 keys27753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 255), keys27753, rep27753⟩

noncomputable def keys27754 : List PatternKey := [⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 256) =
    some keys27754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses27754 keys27754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 256), keys27754, rep27754⟩

noncomputable def keys27755 : List PatternKey := [⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 257) =
    some keys27755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses27755 keys27755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 257), keys27755, rep27755⟩

noncomputable def keys27756 : List PatternKey := [⟨7, 114044, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 258) =
    some keys27756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses27756 keys27756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 258), keys27756, rep27756⟩

noncomputable def keys27757 : List PatternKey := [⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1241)]

theorem rep27757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 259) =
    some keys27757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses27757 keys27757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 259), keys27757, rep27757⟩

noncomputable def keys27758 : List PatternKey := [⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 260) =
    some keys27758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses27758 keys27758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 260), keys27758, rep27758⟩

noncomputable def keys27759 : List PatternKey := [⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1243)]

theorem rep27759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 261) =
    some keys27759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses27759 keys27759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 261), keys27759, rep27759⟩

noncomputable def keys27760 : List PatternKey := [⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 262) =
    some keys27760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses27760 keys27760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 262), keys27760, rep27760⟩

noncomputable def keys27761 : List PatternKey := [⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove560), (EN.Certificate.SharedKeys.v46392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1240)]

theorem rep27761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 263) =
    some keys27761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses27761 keys27761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 263), keys27761, rep27761⟩

noncomputable def keys27762 : List PatternKey := [⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 264) =
    some keys27762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses27762 keys27762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 264), keys27762, rep27762⟩

noncomputable def keys27763 : List PatternKey := [⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 265) =
    some keys27763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses27763 keys27763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 265), keys27763, rep27763⟩

noncomputable def keys27764 : List PatternKey := [⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 266) =
    some keys27764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses27764 keys27764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 266), keys27764, rep27764⟩

noncomputable def keys27765 : List PatternKey := [⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 267) =
    some keys27765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses27765 keys27765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 267), keys27765, rep27765⟩

noncomputable def keys27766 : List PatternKey := [⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 268) =
    some keys27766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses27766 keys27766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 268), keys27766, rep27766⟩

noncomputable def keys27767 : List PatternKey := [⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 269) =
    some keys27767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses27767 keys27767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 269), keys27767, rep27767⟩

noncomputable def keys27768 : List PatternKey := [⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 270) =
    some keys27768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses27768 keys27768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 270), keys27768, rep27768⟩

noncomputable def keys27769 : List PatternKey := [⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep27769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 271) =
    some keys27769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses27769 keys27769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 271), keys27769, rep27769⟩

noncomputable def keys27770 : List PatternKey := [⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 272) =
    some keys27770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses27770 keys27770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 272), keys27770, rep27770⟩

noncomputable def keys27771 : List PatternKey := [⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep27771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 273) =
    some keys27771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses27771 keys27771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 273), keys27771, rep27771⟩

noncomputable def keys27772 : List PatternKey := [⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 274) =
    some keys27772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses27772 keys27772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 274), keys27772, rep27772⟩

noncomputable def keys27773 : List PatternKey := [⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 275) =
    some keys27773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses27773 keys27773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 275), keys27773, rep27773⟩

noncomputable def keys27774 : List PatternKey := [⟨7, 120702, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 276) =
    some keys27774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses27774 keys27774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 276), keys27774, rep27774⟩

noncomputable def keys27775 : List PatternKey := [⟨7, 120702, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 277) =
    some keys27775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses27775 keys27775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 277), keys27775, rep27775⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27744, representative27745, representative27746, representative27747, representative27748, representative27749, representative27750, representative27751, representative27752, representative27753, representative27754, representative27755, representative27756, representative27757, representative27758, representative27759, representative27760, representative27761, representative27762, representative27763, representative27764, representative27765, representative27766, representative27767, representative27768, representative27769, representative27770, representative27771, representative27772, representative27773, representative27774, representative27775]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27744
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27776 : List PatternKey := [⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 278) =
    some keys27776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses27776 keys27776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 278), keys27776, rep27776⟩

noncomputable def keys27777 : List PatternKey := [⟨7, 120702, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 279) =
    some keys27777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses27777 keys27777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 279), keys27777, rep27777⟩

noncomputable def keys27778 : List PatternKey := [⟨7, 120702, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 280) =
    some keys27778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses27778 keys27778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 280), keys27778, rep27778⟩

noncomputable def keys27779 : List PatternKey := [⟨7, 120702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 281) =
    some keys27779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses27779 keys27779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 281), keys27779, rep27779⟩

noncomputable def keys27780 : List PatternKey := [⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep27780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 282) =
    some keys27780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses27780 keys27780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 282), keys27780, rep27780⟩

noncomputable def keys27781 : List PatternKey := [⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (EN.Certificate.SharedKeys.v46443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep27781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 283) =
    some keys27781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses27781 keys27781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 283), keys27781, rep27781⟩

noncomputable def keys27782 : List PatternKey := [⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 284) =
    some keys27782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses27782 keys27782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 284), keys27782, rep27782⟩

noncomputable def keys27783 : List PatternKey := [⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 285) =
    some keys27783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses27783 keys27783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 285), keys27783, rep27783⟩

noncomputable def keys27784 : List PatternKey := [⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 286) =
    some keys27784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses27784 keys27784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 286), keys27784, rep27784⟩

noncomputable def keys27785 : List PatternKey := [⟨7, 380411, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 287) =
    some keys27785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses27785 keys27785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 287), keys27785, rep27785⟩

noncomputable def keys27786 : List PatternKey := [⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 288) =
    some keys27786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses27786 keys27786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 288), keys27786, rep27786⟩

noncomputable def keys27787 : List PatternKey := [⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep27787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 289) =
    some keys27787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses27787 keys27787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 289), keys27787, rep27787⟩

noncomputable def keys27788 : List PatternKey := [⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 290) =
    some keys27788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses27788 keys27788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 290), keys27788, rep27788⟩

noncomputable def keys27789 : List PatternKey := [⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep27789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 291) =
    some keys27789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses27789 keys27789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 291), keys27789, rep27789⟩

noncomputable def keys27790 : List PatternKey := [⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 292) =
    some keys27790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses27790 keys27790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 292), keys27790, rep27790⟩

noncomputable def keys27791 : List PatternKey := [⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep27791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 293) =
    some keys27791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses27791 keys27791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 293), keys27791, rep27791⟩

noncomputable def keys27792 : List PatternKey := [⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (EN.Certificate.SharedKeys.v46595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep27792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 294) =
    some keys27792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses27792 keys27792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 294), keys27792, rep27792⟩

noncomputable def keys27793 : List PatternKey := [⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 295) =
    some keys27793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses27793 keys27793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 295), keys27793, rep27793⟩

noncomputable def keys27794 : List PatternKey := [⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 296) =
    some keys27794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses27794 keys27794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 296), keys27794, rep27794⟩

noncomputable def keys27795 : List PatternKey := [⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 297) =
    some keys27795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses27795 keys27795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 297), keys27795, rep27795⟩

noncomputable def keys27796 : List PatternKey := [⟨7, 122683, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 298) =
    some keys27796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses27796 keys27796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 298), keys27796, rep27796⟩

noncomputable def keys27797 : List PatternKey := [⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 299) =
    some keys27797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses27797 keys27797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 299), keys27797, rep27797⟩

noncomputable def keys27798 : List PatternKey := [⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 300) =
    some keys27798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses27798 keys27798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 300), keys27798, rep27798⟩

noncomputable def keys27799 : List PatternKey := [⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 301) =
    some keys27799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses27799 keys27799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 301), keys27799, rep27799⟩

noncomputable def keys27800 : List PatternKey := [⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 302) =
    some keys27800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses27800 keys27800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 302), keys27800, rep27800⟩

noncomputable def keys27801 : List PatternKey := [⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 303) =
    some keys27801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses27801 keys27801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 303), keys27801, rep27801⟩

noncomputable def keys27802 : List PatternKey := [⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 304) =
    some keys27802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses27802 keys27802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 304), keys27802, rep27802⟩

noncomputable def keys27803 : List PatternKey := [⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 305) =
    some keys27803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses27803 keys27803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 305), keys27803, rep27803⟩

noncomputable def keys27804 : List PatternKey := [⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 306) =
    some keys27804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses27804 keys27804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 306), keys27804, rep27804⟩

noncomputable def keys27805 : List PatternKey := [⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 307) =
    some keys27805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses27805 keys27805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 307), keys27805, rep27805⟩

noncomputable def keys27806 : List PatternKey := [⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 308) =
    some keys27806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses27806 keys27806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 308), keys27806, rep27806⟩

noncomputable def keys27807 : List PatternKey := [⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 309) =
    some keys27807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses27807 keys27807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 309), keys27807, rep27807⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27776, representative27777, representative27778, representative27779, representative27780, representative27781, representative27782, representative27783, representative27784, representative27785, representative27786, representative27787, representative27788, representative27789, representative27790, representative27791, representative27792, representative27793, representative27794, representative27795, representative27796, representative27797, representative27798, representative27799, representative27800, representative27801, representative27802, representative27803, representative27804, representative27805, representative27806, representative27807]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27776
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27808 : List PatternKey := [⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 310) =
    some keys27808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses27808 keys27808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 310), keys27808, rep27808⟩

noncomputable def keys27809 : List PatternKey := [⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 311) =
    some keys27809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses27809 keys27809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 311), keys27809, rep27809⟩

noncomputable def keys27810 : List PatternKey := [⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 312) =
    some keys27810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses27810 keys27810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 312), keys27810, rep27810⟩

noncomputable def keys27811 : List PatternKey := [⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (EN.Certificate.SharedKeys.v46682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 313) =
    some keys27811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses27811 keys27811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 313), keys27811, rep27811⟩

noncomputable def keys27812 : List PatternKey := [⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 314) =
    some keys27812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses27812 keys27812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 314), keys27812, rep27812⟩

noncomputable def keys27813 : List PatternKey := [⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (EN.Certificate.SharedKeys.v46718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 315) =
    some keys27813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses27813 keys27813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 315), keys27813, rep27813⟩

noncomputable def keys27814 : List PatternKey := [⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 316) =
    some keys27814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses27814 keys27814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 316), keys27814, rep27814⟩

noncomputable def keys27815 : List PatternKey := [⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 317) =
    some keys27815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses27815 keys27815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 317), keys27815, rep27815⟩

noncomputable def keys27816 : List PatternKey := [⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 318) =
    some keys27816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses27816 keys27816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 318), keys27816, rep27816⟩

noncomputable def keys27817 : List PatternKey := [⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 319) =
    some keys27817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses27817 keys27817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 319), keys27817, rep27817⟩

noncomputable def keys27818 : List PatternKey := [⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 320) =
    some keys27818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses27818 keys27818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 320), keys27818, rep27818⟩

noncomputable def keys27819 : List PatternKey := [⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 321) =
    some keys27819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses27819 keys27819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 321), keys27819, rep27819⟩

noncomputable def keys27820 : List PatternKey := [⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 322) =
    some keys27820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses27820 keys27820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 322), keys27820, rep27820⟩

noncomputable def keys27821 : List PatternKey := [⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 323) =
    some keys27821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses27821 keys27821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 323), keys27821, rep27821⟩

noncomputable def keys27822 : List PatternKey := [⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 324) =
    some keys27822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses27822 keys27822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 324), keys27822, rep27822⟩

noncomputable def keys27823 : List PatternKey := [⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (EN.Certificate.SharedKeys.v46698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 325) =
    some keys27823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses27823 keys27823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 325), keys27823, rep27823⟩

noncomputable def keys27824 : List PatternKey := [⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 326) =
    some keys27824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses27824 keys27824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 326), keys27824, rep27824⟩

noncomputable def keys27825 : List PatternKey := [⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 327) =
    some keys27825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses27825 keys27825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 327), keys27825, rep27825⟩

noncomputable def keys27826 : List PatternKey := [⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 328) =
    some keys27826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses27826 keys27826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 328), keys27826, rep27826⟩

noncomputable def keys27827 : List PatternKey := [⟨7, 384503, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 329) =
    some keys27827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses27827 keys27827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 329), keys27827, rep27827⟩

noncomputable def keys27828 : List PatternKey := [⟨7, 384503, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 330) =
    some keys27828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses27828 keys27828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 330), keys27828, rep27828⟩

noncomputable def keys27829 : List PatternKey := [⟨7, 384503, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 331) =
    some keys27829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses27829 keys27829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 331), keys27829, rep27829⟩

noncomputable def keys27830 : List PatternKey := [⟨7, 384503, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 332) =
    some keys27830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses27830 keys27830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 332), keys27830, rep27830⟩

noncomputable def keys27831 : List PatternKey := [⟨7, 384503, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 333) =
    some keys27831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses27831 keys27831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 333), keys27831, rep27831⟩

noncomputable def keys27832 : List PatternKey := [⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 334) =
    some keys27832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses27832 keys27832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 334), keys27832, rep27832⟩

noncomputable def keys27833 : List PatternKey := [⟨7, 384503, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 335) =
    some keys27833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses27833 keys27833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 335), keys27833, rep27833⟩

noncomputable def keys27834 : List PatternKey := [⟨7, 384503, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 336) =
    some keys27834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses27834 keys27834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 336), keys27834, rep27834⟩

noncomputable def keys27835 : List PatternKey := [⟨7, 384503, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (EN.Certificate.SharedKeys.v46814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep27835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 337) =
    some keys27835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses27835 keys27835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 337), keys27835, rep27835⟩

noncomputable def keys27836 : List PatternKey := [⟨7, 384503, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (EN.Certificate.SharedKeys.v46822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep27836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 154, blockIndex 338) =
    some keys27836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 154) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses27836 keys27836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 154, blockIndex 338), keys27836, rep27836⟩

noncomputable def keys27837 : List PatternKey := [⟨7, 61181, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 155) =
    some keys27837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses27837 keys27837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 155), keys27837, rep27837⟩

noncomputable def keys27838 : List PatternKey := [⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 156) =
    some keys27838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses27838 keys27838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 156), keys27838, rep27838⟩

noncomputable def keys27839 : List PatternKey := [⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 157) =
    some keys27839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses27839 keys27839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 157), keys27839, rep27839⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27808, representative27809, representative27810, representative27811, representative27812, representative27813, representative27814, representative27815, representative27816, representative27817, representative27818, representative27819, representative27820, representative27821, representative27822, representative27823, representative27824, representative27825, representative27826, representative27827, representative27828, representative27829, representative27830, representative27831, representative27832, representative27833, representative27834, representative27835, representative27836, representative27837, representative27838, representative27839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27808
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives2784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys2784 : List PatternKey := [⟨6, 6015, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 164) =
    some keys2784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2784 keys2784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 164), keys2784, rep2784⟩

noncomputable def keys2785 : List PatternKey := [⟨6, 6015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep2785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 165) =
    some keys2785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2785 keys2785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 165), keys2785, rep2785⟩

noncomputable def keys2786 : List PatternKey := [⟨6, 6015, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 166) =
    some keys2786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2786 keys2786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 166), keys2786, rep2786⟩

noncomputable def keys2787 : List PatternKey := [⟨6, 6015, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 167) =
    some keys2787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses2787 keys2787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 167), keys2787, rep2787⟩

noncomputable def keys2788 : List PatternKey := [⟨6, 6015, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 168) =
    some keys2788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2788 keys2788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 168), keys2788, rep2788⟩

noncomputable def keys2789 : List PatternKey := [⟨6, 6015, 5, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 169) =
    some keys2789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2789 keys2789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 169), keys2789, rep2789⟩

noncomputable def keys2790 : List PatternKey := [⟨6, 6015, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 170) =
    some keys2790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2790 keys2790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 170), keys2790, rep2790⟩

noncomputable def keys2791 : List PatternKey := [⟨6, 6015, 5, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep2791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 171) =
    some keys2791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2791 keys2791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 171), keys2791, rep2791⟩

noncomputable def keys2792 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep2792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 255) =
    some keys2792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2792 keys2792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 255), keys2792, rep2792⟩

noncomputable def keys2793 : List PatternKey := [⟨6, 6010, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep2793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 257) =
    some keys2793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2793 keys2793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 257), keys2793, rep2793⟩

noncomputable def keys2794 : List PatternKey := [⟨6, 6010, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep2794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 259) =
    some keys2794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2794 keys2794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 259), keys2794, rep2794⟩

noncomputable def keys2795 : List PatternKey := [⟨6, 6010, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep2795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 260) =
    some keys2795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2795 keys2795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 260), keys2795, rep2795⟩

noncomputable def keys2796 : List PatternKey := [⟨6, 6010, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep2796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 262) =
    some keys2796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2796 keys2796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 262), keys2796, rep2796⟩

noncomputable def keys2797 : List PatternKey := [⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep2797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 264) =
    some keys2797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2797 keys2797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 264), keys2797, rep2797⟩

noncomputable def keys2798 : List PatternKey := [⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove51)]

theorem rep2798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 266) =
    some keys2798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2798 keys2798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 266), keys2798, rep2798⟩

noncomputable def keys2799 : List PatternKey := [⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove50)]

theorem rep2799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 268) =
    some keys2799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2799 keys2799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 268), keys2799, rep2799⟩

noncomputable def keys2800 : List PatternKey := [⟨6, 7071, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep2800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 269) =
    some keys2800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses2800 keys2800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 269), keys2800, rep2800⟩

noncomputable def keys2801 : List PatternKey := [⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove49)]

theorem rep2801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 270) =
    some keys2801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2801 keys2801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 270), keys2801, rep2801⟩

noncomputable def keys2802 : List PatternKey := [⟨6, 7071, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove48)]

theorem rep2802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 272) =
    some keys2802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2802 keys2802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 272), keys2802, rep2802⟩

noncomputable def keys2803 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep2803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 274) =
    some keys2803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses2803 keys2803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 274), keys2803, rep2803⟩

noncomputable def keys2804 : List PatternKey := [⟨6, 7101, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep2804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 275) =
    some keys2804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses2804 keys2804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 275), keys2804, rep2804⟩

noncomputable def keys2805 : List PatternKey := [⟨6, 7101, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep2805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 276) =
    some keys2805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2805 keys2805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 276), keys2805, rep2805⟩

noncomputable def keys2806 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep2806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 277) =
    some keys2806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2806 keys2806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 277), keys2806, rep2806⟩

noncomputable def keys2807 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep2807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 278) =
    some keys2807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2807 keys2807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 278), keys2807, rep2807⟩

noncomputable def keys2808 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep2808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 279) =
    some keys2808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses2808 keys2808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 279), keys2808, rep2808⟩

noncomputable def keys2809 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep2809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 280) =
    some keys2809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2809 keys2809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 280), keys2809, rep2809⟩

noncomputable def keys2810 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep2810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 281) =
    some keys2810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2810 keys2810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 281), keys2810, rep2810⟩

noncomputable def keys2811 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep2811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 282) =
    some keys2811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2811 keys2811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 282), keys2811, rep2811⟩

noncomputable def keys2812 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove59)]

theorem rep2812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 283) =
    some keys2812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses2812 keys2812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 283), keys2812, rep2812⟩

noncomputable def keys2813 : List PatternKey := [⟨6, 7103, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 284) =
    some keys2813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2813 keys2813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 284), keys2813, rep2813⟩

noncomputable def keys2814 : List PatternKey := [⟨6, 7103, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep2814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 285) =
    some keys2814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2814 keys2814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 285), keys2814, rep2814⟩

noncomputable def keys2815 : List PatternKey := [⟨6, 7103, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep2815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 286) =
    some keys2815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2815 keys2815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 286), keys2815, rep2815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2784, representative2785, representative2786, representative2787, representative2788, representative2789, representative2790, representative2791, representative2792, representative2793, representative2794, representative2795, representative2796, representative2797, representative2798, representative2799, representative2800, representative2801, representative2802, representative2803, representative2804, representative2805, representative2806, representative2807, representative2808, representative2809, representative2810, representative2811, representative2812, representative2813, representative2814, representative2815]

end EN.Certificate.ReplayFlagActions.Block345.Representatives2784
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27840 : List PatternKey := [⟨7, 61181, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove265), (EN.Certificate.SharedKeys.v44417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove902)]

theorem rep27840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 158) =
    some keys27840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses27840 keys27840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 158), keys27840, rep27840⟩

noncomputable def keys27841 : List PatternKey := [⟨7, 61181, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 159) =
    some keys27841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses27841 keys27841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 159), keys27841, rep27841⟩

noncomputable def keys27842 : List PatternKey := [⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove266), (EN.Certificate.SharedKeys.v44419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove903)]

theorem rep27842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 160) =
    some keys27842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses27842 keys27842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 160), keys27842, rep27842⟩

noncomputable def keys27843 : List PatternKey := [⟨7, 114171, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 161) =
    some keys27843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses27843 keys27843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 161), keys27843, rep27843⟩

noncomputable def keys27844 : List PatternKey := [⟨7, 114171, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove904)]

theorem rep27844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 162) =
    some keys27844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses27844 keys27844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 162), keys27844, rep27844⟩

noncomputable def keys27845 : List PatternKey := [⟨7, 114171, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 163) =
    some keys27845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses27845 keys27845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 163), keys27845, rep27845⟩

noncomputable def keys27846 : List PatternKey := [⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 164) =
    some keys27846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses27846 keys27846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 164), keys27846, rep27846⟩

noncomputable def keys27847 : List PatternKey := [⟨7, 114171, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove905)]

theorem rep27847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 165) =
    some keys27847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses27847 keys27847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 165), keys27847, rep27847⟩

noncomputable def keys27848 : List PatternKey := [⟨7, 114171, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 166) =
    some keys27848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses27848 keys27848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 166), keys27848, rep27848⟩

noncomputable def keys27849 : List PatternKey := [⟨7, 114171, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 167) =
    some keys27849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses27849 keys27849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 167), keys27849, rep27849⟩

noncomputable def keys27850 : List PatternKey := [⟨7, 114171, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 168) =
    some keys27850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses27850 keys27850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 168), keys27850, rep27850⟩

noncomputable def keys27851 : List PatternKey := [⟨7, 114171, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 169) =
    some keys27851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses27851 keys27851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 169), keys27851, rep27851⟩

noncomputable def keys27852 : List PatternKey := [⟨7, 114171, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 170) =
    some keys27852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses27852 keys27852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 170), keys27852, rep27852⟩

noncomputable def keys27853 : List PatternKey := [⟨7, 114171, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove267), (EN.Certificate.SharedKeys.v44653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove906)]

theorem rep27853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 171) =
    some keys27853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses27853 keys27853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 171), keys27853, rep27853⟩

noncomputable def keys27854 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 172) =
    some keys27854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses27854 keys27854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 172), keys27854, rep27854⟩

noncomputable def keys27855 : List PatternKey := [⟨7, 111594, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 173) =
    some keys27855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses27855 keys27855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 173), keys27855, rep27855⟩

noncomputable def keys27856 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep27856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 174) =
    some keys27856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses27856 keys27856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 174), keys27856, rep27856⟩

noncomputable def keys27857 : List PatternKey := [⟨7, 111594, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 175) =
    some keys27857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses27857 keys27857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 175), keys27857, rep27857⟩

noncomputable def keys27858 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 176) =
    some keys27858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses27858 keys27858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 176), keys27858, rep27858⟩

noncomputable def keys27859 : List PatternKey := [⟨7, 111594, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 177) =
    some keys27859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses27859 keys27859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 177), keys27859, rep27859⟩

noncomputable def keys27860 : List PatternKey := [⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 178) =
    some keys27860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses27860 keys27860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 178), keys27860, rep27860⟩

noncomputable def keys27861 : List PatternKey := [⟨7, 111594, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove362), (EN.Certificate.SharedKeys.v39484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 179) =
    some keys27861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses27861 keys27861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 179), keys27861, rep27861⟩

noncomputable def keys27862 : List PatternKey := [⟨6, 6011, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 180) =
    some keys27862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses27862 keys27862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 180), keys27862, rep27862⟩

noncomputable def keys27863 : List PatternKey := [⟨7, 111594, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 181) =
    some keys27863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses27863 keys27863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 181), keys27863, rep27863⟩

noncomputable def keys27864 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 182) =
    some keys27864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses27864 keys27864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 182), keys27864, rep27864⟩

noncomputable def keys27865 : List PatternKey := [⟨7, 111594, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 183) =
    some keys27865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses27865 keys27865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 183), keys27865, rep27865⟩

noncomputable def keys27866 : List PatternKey := [⟨6, 6011, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses27866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep27866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 184) =
    some keys27866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses27866 keys27866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 184), keys27866, rep27866⟩

noncomputable def keys27867 : List PatternKey := [⟨7, 111594, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 185) =
    some keys27867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses27867 keys27867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 185), keys27867, rep27867⟩

noncomputable def keys27868 : List PatternKey := [⟨7, 111594, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove363), (EN.Certificate.SharedKeys.v39497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1025)]

theorem rep27868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 186) =
    some keys27868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses27868 keys27868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 186), keys27868, rep27868⟩

noncomputable def keys27869 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 187) =
    some keys27869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses27869 keys27869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 187), keys27869, rep27869⟩

noncomputable def keys27870 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 188) =
    some keys27870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses27870 keys27870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 188), keys27870, rep27870⟩

noncomputable def keys27871 : List PatternKey := [⟨7, 113979, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 189) =
    some keys27871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses27871 keys27871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 189), keys27871, rep27871⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27840, representative27841, representative27842, representative27843, representative27844, representative27845, representative27846, representative27847, representative27848, representative27849, representative27850, representative27851, representative27852, representative27853, representative27854, representative27855, representative27856, representative27857, representative27858, representative27859, representative27860, representative27861, representative27862, representative27863, representative27864, representative27865, representative27866, representative27867, representative27868, representative27869, representative27870, representative27871]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27840
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27872 : List PatternKey := [⟨7, 113979, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 190) =
    some keys27872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses27872 keys27872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 190), keys27872, rep27872⟩

noncomputable def keys27873 : List PatternKey := [⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 191) =
    some keys27873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses27873 keys27873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 191), keys27873, rep27873⟩

noncomputable def keys27874 : List PatternKey := [⟨7, 113979, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 192) =
    some keys27874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses27874 keys27874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 192), keys27874, rep27874⟩

noncomputable def keys27875 : List PatternKey := [⟨7, 113979, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 193) =
    some keys27875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses27875 keys27875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 193), keys27875, rep27875⟩

noncomputable def keys27876 : List PatternKey := [⟨7, 113979, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 194) =
    some keys27876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses27876 keys27876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 194), keys27876, rep27876⟩

noncomputable def keys27877 : List PatternKey := [⟨7, 113979, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove366), (EN.Certificate.SharedKeys.v41721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1027)]

theorem rep27877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 195) =
    some keys27877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses27877 keys27877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 195), keys27877, rep27877⟩

noncomputable def keys27878 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 196) =
    some keys27878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses27878 keys27878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 196), keys27878, rep27878⟩

noncomputable def keys27879 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 197) =
    some keys27879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses27879 keys27879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 197), keys27879, rep27879⟩

noncomputable def keys27880 : List PatternKey := [⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 198) =
    some keys27880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses27880 keys27880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 198), keys27880, rep27880⟩

noncomputable def keys27881 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 199) =
    some keys27881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses27881 keys27881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 199), keys27881, rep27881⟩

noncomputable def keys27882 : List PatternKey := [⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 200) =
    some keys27882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses27882 keys27882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 200), keys27882, rep27882⟩

noncomputable def keys27883 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep27883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 201) =
    some keys27883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses27883 keys27883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 201), keys27883, rep27883⟩

noncomputable def keys27884 : List PatternKey := [⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 202) =
    some keys27884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses27884 keys27884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 202), keys27884, rep27884⟩

noncomputable def keys27885 : List PatternKey := [⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 203) =
    some keys27885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses27885 keys27885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 203), keys27885, rep27885⟩

noncomputable def keys27886 : List PatternKey := [⟨7, 113979, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (EN.Certificate.SharedKeys.v45339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 204) =
    some keys27886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses27886 keys27886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 204), keys27886, rep27886⟩

noncomputable def keys27887 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 205) =
    some keys27887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses27887 keys27887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 205), keys27887, rep27887⟩

noncomputable def keys27888 : List PatternKey := [⟨7, 378359, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 206) =
    some keys27888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses27888 keys27888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 206), keys27888, rep27888⟩

noncomputable def keys27889 : List PatternKey := [⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 207) =
    some keys27889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses27889 keys27889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 207), keys27889, rep27889⟩

noncomputable def keys27890 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v45509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 208) =
    some keys27890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses27890 keys27890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 208), keys27890, rep27890⟩

noncomputable def keys27891 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (EN.Certificate.SharedKeys.v45476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 209) =
    some keys27891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses27891 keys27891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 209), keys27891, rep27891⟩

noncomputable def keys27892 : List PatternKey := [⟨7, 378359, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 210) =
    some keys27892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses27892 keys27892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 210), keys27892, rep27892⟩

noncomputable def keys27893 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 211) =
    some keys27893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses27893 keys27893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 211), keys27893, rep27893⟩

noncomputable def keys27894 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v45518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 212) =
    some keys27894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses27894 keys27894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 212), keys27894, rep27894⟩

noncomputable def keys27895 : List PatternKey := [⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 213) =
    some keys27895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses27895 keys27895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 213), keys27895, rep27895⟩

noncomputable def keys27896 : List PatternKey := [⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v44949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (EN.Certificate.SharedKeys.v45536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 214) =
    some keys27896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses27896 keys27896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 214), keys27896, rep27896⟩

noncomputable def keys27897 : List PatternKey := [⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 215) =
    some keys27897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses27897 keys27897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 215), keys27897, rep27897⟩

noncomputable def keys27898 : List PatternKey := [⟨7, 111998, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (EN.Certificate.SharedKeys.v42146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 216) =
    some keys27898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses27898 keys27898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 216), keys27898, rep27898⟩

noncomputable def keys27899 : List PatternKey := [⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 217) =
    some keys27899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses27899 keys27899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 217), keys27899, rep27899⟩

noncomputable def keys27900 : List PatternKey := [⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 218) =
    some keys27900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses27900 keys27900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 218), keys27900, rep27900⟩

noncomputable def keys27901 : List PatternKey := [⟨7, 111998, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 219) =
    some keys27901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses27901 keys27901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 219), keys27901, rep27901⟩

noncomputable def keys27902 : List PatternKey := [⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 220) =
    some keys27902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses27902 keys27902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 220), keys27902, rep27902⟩

noncomputable def keys27903 : List PatternKey := [⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 221) =
    some keys27903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses27903 keys27903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 221), keys27903, rep27903⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27872, representative27873, representative27874, representative27875, representative27876, representative27877, representative27878, representative27879, representative27880, representative27881, representative27882, representative27883, representative27884, representative27885, representative27886, representative27887, representative27888, representative27889, representative27890, representative27891, representative27892, representative27893, representative27894, representative27895, representative27896, representative27897, representative27898, representative27899, representative27900, representative27901, representative27902, representative27903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27872
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys27904 : List PatternKey := [⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 222) =
    some keys27904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses27904 keys27904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 222), keys27904, rep27904⟩

noncomputable def keys27905 : List PatternKey := [⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (EN.Certificate.SharedKeys.v42167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 223) =
    some keys27905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses27905 keys27905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 223), keys27905, rep27905⟩

noncomputable def keys27906 : List PatternKey := [⟨7, 120701, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 224) =
    some keys27906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses27906 keys27906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 224), keys27906, rep27906⟩

noncomputable def keys27907 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 225) =
    some keys27907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses27907 keys27907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 225), keys27907, rep27907⟩

noncomputable def keys27908 : List PatternKey := [⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 226) =
    some keys27908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses27908 keys27908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 226), keys27908, rep27908⟩

noncomputable def keys27909 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (EN.Certificate.SharedKeys.v42967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 227) =
    some keys27909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses27909 keys27909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 227), keys27909, rep27909⟩

noncomputable def keys27910 : List PatternKey := [⟨7, 120701, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep27910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 228) =
    some keys27910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses27910 keys27910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 228), keys27910, rep27910⟩

noncomputable def keys27911 : List PatternKey := [⟨7, 120701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 229) =
    some keys27911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses27911 keys27911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 229), keys27911, rep27911⟩

noncomputable def keys27912 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 230) =
    some keys27912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses27912 keys27912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 230), keys27912, rep27912⟩

noncomputable def keys27913 : List PatternKey := [⟨7, 120701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 231) =
    some keys27913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses27913 keys27913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 231), keys27913, rep27913⟩

noncomputable def keys27914 : List PatternKey := [⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v42998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 232) =
    some keys27914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses27914 keys27914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 232), keys27914, rep27914⟩

noncomputable def keys27915 : List PatternKey := [⟨7, 120701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (EN.Certificate.SharedKeys.v43004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 233) =
    some keys27915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses27915 keys27915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 233), keys27915, rep27915⟩

noncomputable def keys27916 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 234) =
    some keys27916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses27916 keys27916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 234), keys27916, rep27916⟩

noncomputable def keys27917 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 235) =
    some keys27917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses27917 keys27917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 235), keys27917, rep27917⟩

noncomputable def keys27918 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 236) =
    some keys27918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses27918 keys27918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 236), keys27918, rep27918⟩

noncomputable def keys27919 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 237) =
    some keys27919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses27919 keys27919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 237), keys27919, rep27919⟩

noncomputable def keys27920 : List PatternKey := [⟨7, 120701, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 238) =
    some keys27920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses27920 keys27920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 238), keys27920, rep27920⟩

noncomputable def keys27921 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 239) =
    some keys27921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses27921 keys27921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 239), keys27921, rep27921⟩

noncomputable def keys27922 : List PatternKey := [⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (EN.Certificate.SharedKeys.v46226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 240) =
    some keys27922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses27922 keys27922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 240), keys27922, rep27922⟩

noncomputable def keys27923 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 241) =
    some keys27923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses27923 keys27923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 241), keys27923, rep27923⟩

noncomputable def keys27924 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep27924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 242) =
    some keys27924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses27924 keys27924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 242), keys27924, rep27924⟩

noncomputable def keys27925 : List PatternKey := [⟨7, 120701, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v41594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (EN.Certificate.SharedKeys.v46239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep27925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 243) =
    some keys27925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses27925 keys27925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 243), keys27925, rep27925⟩

noncomputable def keys27926 : List PatternKey := [⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 244) =
    some keys27926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses27926 keys27926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 244), keys27926, rep27926⟩

noncomputable def keys27927 : List PatternKey := [⟨7, 380407, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 245) =
    some keys27927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses27927 keys27927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 245), keys27927, rep27927⟩

noncomputable def keys27928 : List PatternKey := [⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 246) =
    some keys27928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses27928 keys27928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 246), keys27928, rep27928⟩

noncomputable def keys27929 : List PatternKey := [⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 247) =
    some keys27929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses27929 keys27929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 247), keys27929, rep27929⟩

noncomputable def keys27930 : List PatternKey := [⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove451), (EN.Certificate.SharedKeys.v46265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1105)]

theorem rep27930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 248) =
    some keys27930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses27930 keys27930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 248), keys27930, rep27930⟩

noncomputable def keys27931 : List PatternKey := [⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 249) =
    some keys27931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses27931 keys27931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 249), keys27931, rep27931⟩

noncomputable def keys27932 : List PatternKey := [⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 250) =
    some keys27932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses27932 keys27932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 250), keys27932, rep27932⟩

noncomputable def keys27933 : List PatternKey := [⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 251) =
    some keys27933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses27933 keys27933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 251), keys27933, rep27933⟩

noncomputable def keys27934 : List PatternKey := [⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 252) =
    some keys27934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses27934 keys27934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 252), keys27934, rep27934⟩

noncomputable def keys27935 : List PatternKey := [⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses27935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove452), (EN.Certificate.SharedKeys.v46308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1104)]

theorem rep27935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 155, blockIndex 253) =
    some keys27935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 155) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses27935 keys27935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative27935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 155, blockIndex 253), keys27935, rep27935⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27904, representative27905, representative27906, representative27907, representative27908, representative27909, representative27910, representative27911, representative27912, representative27913, representative27914, representative27915, representative27916, representative27917, representative27918, representative27919, representative27920, representative27921, representative27922, representative27923, representative27924, representative27925, representative27926, representative27927, representative27928, representative27929, representative27930, representative27931, representative27932, representative27933, representative27934, representative27935]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27904
end
