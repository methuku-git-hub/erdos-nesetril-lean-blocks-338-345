module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P061
public import ENReplay.Keys.P064
public import ENReplay.Keys.P065
public import ENReplay.Keys.P068
public import ENReplay.Keys.P019
public import ENReplay.Keys.P044
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P060
public import ENReplay.Keys.P049
public import ENReplay.Keys.P063
public import ENReplay.Keys.P006
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11648 : List PatternKey := [⟨7, 114039, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 289) =
    some keys11648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses11648 keys11648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 289), keys11648, rep11648⟩

noncomputable def keys11649 : List PatternKey := [⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 290) =
    some keys11649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses11649 keys11649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 290), keys11649, rep11649⟩

noncomputable def keys11650 : List PatternKey := [⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v41981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 291) =
    some keys11650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses11650 keys11650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 291), keys11650, rep11650⟩

noncomputable def keys11651 : List PatternKey := [⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 292) =
    some keys11651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses11651 keys11651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 292), keys11651, rep11651⟩

noncomputable def keys11652 : List PatternKey := [⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v41993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 293) =
    some keys11652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses11652 keys11652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 293), keys11652, rep11652⟩

noncomputable def keys11653 : List PatternKey := [⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (EN.Certificate.SharedKeys.v42003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 294) =
    some keys11653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses11653 keys11653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 294), keys11653, rep11653⟩

noncomputable def keys11654 : List PatternKey := [⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 316) =
    some keys11654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses11654 keys11654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 316), keys11654, rep11654⟩

noncomputable def keys11655 : List PatternKey := [⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 318) =
    some keys11655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses11655 keys11655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 318), keys11655, rep11655⟩

noncomputable def keys11656 : List PatternKey := [⟨7, 112119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 320) =
    some keys11656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses11656 keys11656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 320), keys11656, rep11656⟩

noncomputable def keys11657 : List PatternKey := [⟨7, 112119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove513), (EN.Certificate.SharedKeys.v42009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 321) =
    some keys11657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses11657 keys11657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 321), keys11657, rep11657⟩

noncomputable def keys11658 : List PatternKey := [⟨7, 112119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v41980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 322) =
    some keys11658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses11658 keys11658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 322), keys11658, rep11658⟩

noncomputable def keys11659 : List PatternKey := [⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove515), (EN.Certificate.SharedKeys.v41992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1188)]

theorem rep11659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 325) =
    some keys11659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses11659 keys11659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 325), keys11659, rep11659⟩

noncomputable def keys11660 : List PatternKey := [⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1196)]

theorem rep11660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 327) =
    some keys11660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses11660 keys11660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 327), keys11660, rep11660⟩

noncomputable def keys11661 : List PatternKey := [⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 329) =
    some keys11661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses11661 keys11661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 329), keys11661, rep11661⟩

noncomputable def keys11662 : List PatternKey := [⟨7, 114167, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1194)]

theorem rep11662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 331) =
    some keys11662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses11662 keys11662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 331), keys11662, rep11662⟩

noncomputable def keys11663 : List PatternKey := [⟨7, 114167, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1199)]

theorem rep11663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 332) =
    some keys11663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses11663 keys11663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 332), keys11663, rep11663⟩

noncomputable def keys11664 : List PatternKey := [⟨7, 114167, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove519), (EN.Certificate.SharedKeys.v42050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 333) =
    some keys11664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses11664 keys11664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 333), keys11664, rep11664⟩

noncomputable def keys11665 : List PatternKey := [⟨7, 114167, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v42036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 334) =
    some keys11665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses11665 keys11665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 334), keys11665, rep11665⟩

noncomputable def keys11666 : List PatternKey := [⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122623, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove521), (EN.Certificate.SharedKeys.v42043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1198)]

theorem rep11666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 74, blockIndex 337) =
    some keys11666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 74) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses11666 keys11666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 74, blockIndex 337), keys11666, rep11666⟩

noncomputable def keys11667 : List PatternKey := [⟨7, 7931, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 75) =
    some keys11667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses11667 keys11667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 75), keys11667, rep11667⟩

noncomputable def keys11668 : List PatternKey := [⟨7, 7931, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove771)]

theorem rep11668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 76) =
    some keys11668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses11668 keys11668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 76), keys11668, rep11668⟩

noncomputable def keys11669 : List PatternKey := [⟨7, 7931, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove123), (EN.Certificate.SharedKeys.v31728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove770)]

theorem rep11669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 77) =
    some keys11669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses11669 keys11669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 77), keys11669, rep11669⟩

noncomputable def keys11670 : List PatternKey := [⟨7, 7931, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove124), (EN.Certificate.SharedKeys.v31725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove772)]

theorem rep11670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 78) =
    some keys11670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses11670 keys11670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 78), keys11670, rep11670⟩

noncomputable def keys11671 : List PatternKey := [⟨7, 15863, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v31855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 79) =
    some keys11671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses11671 keys11671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 79), keys11671, rep11671⟩

noncomputable def keys11672 : List PatternKey := [⟨7, 15863, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove130), (EN.Certificate.SharedKeys.v31858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 80) =
    some keys11672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses11672 keys11672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 80), keys11672, rep11672⟩

noncomputable def keys11673 : List PatternKey := [⟨7, 15863, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v31872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 81) =
    some keys11673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses11673 keys11673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 81), keys11673, rep11673⟩

noncomputable def keys11674 : List PatternKey := [⟨7, 15863, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v31875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 82) =
    some keys11674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses11674 keys11674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 82), keys11674, rep11674⟩

noncomputable def keys11675 : List PatternKey := [⟨7, 15863, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v31865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 83) =
    some keys11675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses11675 keys11675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 83), keys11675, rep11675⟩

noncomputable def keys11676 : List PatternKey := [⟨7, 15863, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v31880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 84) =
    some keys11676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses11676 keys11676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 84), keys11676, rep11676⟩

noncomputable def keys11677 : List PatternKey := [⟨7, 15863, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v31894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 85) =
    some keys11677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses11677 keys11677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 85), keys11677, rep11677⟩

noncomputable def keys11678 : List PatternKey := [⟨7, 15863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove131), (EN.Certificate.SharedKeys.v31884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 86) =
    some keys11678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses11678 keys11678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 86), keys11678, rep11678⟩

noncomputable def keys11679 : List PatternKey := [⟨7, 15863, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v31895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove773)]

theorem rep11679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 87) =
    some keys11679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses11679 keys11679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 87), keys11679, rep11679⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11648, representative11649, representative11650, representative11651, representative11652, representative11653, representative11654, representative11655, representative11656, representative11657, representative11658, representative11659, representative11660, representative11661, representative11662, representative11663, representative11664, representative11665, representative11666, representative11667, representative11668, representative11669, representative11670, representative11671, representative11672, representative11673, representative11674, representative11675, representative11676, representative11677, representative11678, representative11679]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11648
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11680 : List PatternKey := [⟨7, 15863, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove132), (EN.Certificate.SharedKeys.v31887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 88) =
    some keys11680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses11680 keys11680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 88), keys11680, rep11680⟩

noncomputable def keys11681 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 89) =
    some keys11681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses11681 keys11681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 89), keys11681, rep11681⟩

noncomputable def keys11682 : List PatternKey := [⟨7, 44006, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 90) =
    some keys11682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses11682 keys11682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 90), keys11682, rep11682⟩

noncomputable def keys11683 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove13)]

theorem rep11683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 91) =
    some keys11683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses11683 keys11683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 91), keys11683, rep11683⟩

noncomputable def keys11684 : List PatternKey := [⟨7, 44006, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v37074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 92) =
    some keys11684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses11684 keys11684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 92), keys11684, rep11684⟩

noncomputable def keys11685 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 93) =
    some keys11685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses11685 keys11685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 93), keys11685, rep11685⟩

noncomputable def keys11686 : List PatternKey := [⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v37066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 94) =
    some keys11686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses11686 keys11686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 94), keys11686, rep11686⟩

noncomputable def keys11687 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 95) =
    some keys11687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses11687 keys11687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 95), keys11687, rep11687⟩

noncomputable def keys11688 : List PatternKey := [⟨7, 44006, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v37080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 96) =
    some keys11688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses11688 keys11688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 96), keys11688, rep11688⟩

noncomputable def keys11689 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 97) =
    some keys11689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses11689 keys11689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 97), keys11689, rep11689⟩

noncomputable def keys11690 : List PatternKey := [⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v37072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 98) =
    some keys11690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses11690 keys11690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 98), keys11690, rep11690⟩

noncomputable def keys11691 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 99) =
    some keys11691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses11691 keys11691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 99), keys11691, rep11691⟩

noncomputable def keys11692 : List PatternKey := [⟨7, 44006, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v37079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 100) =
    some keys11692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses11692 keys11692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 100), keys11692, rep11692⟩

noncomputable def keys11693 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep11693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 101) =
    some keys11693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses11693 keys11693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 101), keys11693, rep11693⟩

noncomputable def keys11694 : List PatternKey := [⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v37081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 102) =
    some keys11694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses11694 keys11694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 102), keys11694, rep11694⟩

noncomputable def keys11695 : List PatternKey := [⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v37082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 103) =
    some keys11695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses11695 keys11695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 103), keys11695, rep11695⟩

noncomputable def keys11696 : List PatternKey := [⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 104) =
    some keys11696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses11696 keys11696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 104), keys11696, rep11696⟩

noncomputable def keys11697 : List PatternKey := [⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 105) =
    some keys11697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses11697 keys11697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 105), keys11697, rep11697⟩

noncomputable def keys11698 : List PatternKey := [⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 106) =
    some keys11698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses11698 keys11698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 106), keys11698, rep11698⟩

noncomputable def keys11699 : List PatternKey := [⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 107) =
    some keys11699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses11699 keys11699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 107), keys11699, rep11699⟩

noncomputable def keys11700 : List PatternKey := [⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 108) =
    some keys11700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses11700 keys11700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 108), keys11700, rep11700⟩

noncomputable def keys11701 : List PatternKey := [⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 109) =
    some keys11701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses11701 keys11701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 109), keys11701, rep11701⟩

noncomputable def keys11702 : List PatternKey := [⟨7, 44471, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 110) =
    some keys11702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses11702 keys11702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 110), keys11702, rep11702⟩

noncomputable def keys11703 : List PatternKey := [⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 111) =
    some keys11703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses11703 keys11703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 111), keys11703, rep11703⟩

noncomputable def keys11704 : List PatternKey := [⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v37383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 112) =
    some keys11704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses11704 keys11704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 112), keys11704, rep11704⟩

noncomputable def keys11705 : List PatternKey := [⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v37320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 113) =
    some keys11705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses11705 keys11705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 113), keys11705, rep11705⟩

noncomputable def keys11706 : List PatternKey := [⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v37359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 114) =
    some keys11706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses11706 keys11706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 114), keys11706, rep11706⟩

noncomputable def keys11707 : List PatternKey := [⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v37360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 115) =
    some keys11707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses11707 keys11707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 115), keys11707, rep11707⟩

noncomputable def keys11708 : List PatternKey := [⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v37361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 116) =
    some keys11708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses11708 keys11708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 116), keys11708, rep11708⟩

noncomputable def keys11709 : List PatternKey := [⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v37331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 117) =
    some keys11709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses11709 keys11709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 117), keys11709, rep11709⟩

noncomputable def keys11710 : List PatternKey := [⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v37358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 118) =
    some keys11710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses11710 keys11710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 118), keys11710, rep11710⟩

noncomputable def keys11711 : List PatternKey := [⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v37341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 119) =
    some keys11711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses11711 keys11711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 119), keys11711, rep11711⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11680, representative11681, representative11682, representative11683, representative11684, representative11685, representative11686, representative11687, representative11688, representative11689, representative11690, representative11691, representative11692, representative11693, representative11694, representative11695, representative11696, representative11697, representative11698, representative11699, representative11700, representative11701, representative11702, representative11703, representative11704, representative11705, representative11706, representative11707, representative11708, representative11709, representative11710, representative11711]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11680
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11712 : List PatternKey := [⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v37362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 120) =
    some keys11712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses11712 keys11712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 120), keys11712, rep11712⟩

noncomputable def keys11713 : List PatternKey := [⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v37364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 121) =
    some keys11713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses11713 keys11713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 121), keys11713, rep11713⟩

noncomputable def keys11714 : List PatternKey := [⟨7, 44539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 122) =
    some keys11714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses11714 keys11714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 122), keys11714, rep11714⟩

noncomputable def keys11715 : List PatternKey := [⟨7, 44539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 123) =
    some keys11715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses11715 keys11715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 123), keys11715, rep11715⟩

noncomputable def keys11716 : List PatternKey := [⟨7, 44539, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 124) =
    some keys11716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses11716 keys11716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 124), keys11716, rep11716⟩

noncomputable def keys11717 : List PatternKey := [⟨7, 44539, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove803)]

theorem rep11717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 125) =
    some keys11717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses11717 keys11717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 125), keys11717, rep11717⟩

noncomputable def keys11718 : List PatternKey := [⟨7, 44539, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove804)]

theorem rep11718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 126) =
    some keys11718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses11718 keys11718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 126), keys11718, rep11718⟩

noncomputable def keys11719 : List PatternKey := [⟨7, 44539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 127) =
    some keys11719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses11719 keys11719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 127), keys11719, rep11719⟩

noncomputable def keys11720 : List PatternKey := [⟨7, 44539, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 128) =
    some keys11720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses11720 keys11720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 128), keys11720, rep11720⟩

noncomputable def keys11721 : List PatternKey := [⟨7, 44539, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove806)]

theorem rep11721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 129) =
    some keys11721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses11721 keys11721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 129), keys11721, rep11721⟩

noncomputable def keys11722 : List PatternKey := [⟨7, 44539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove805)]

theorem rep11722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 130) =
    some keys11722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses11722 keys11722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 130), keys11722, rep11722⟩

noncomputable def keys11723 : List PatternKey := [⟨7, 44539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove165), (EN.Certificate.SharedKeys.v37596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove806)]

theorem rep11723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 131) =
    some keys11723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses11723 keys11723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 131), keys11723, rep11723⟩

noncomputable def keys11724 : List PatternKey := [⟨7, 44471, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 132) =
    some keys11724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses11724 keys11724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 132), keys11724, rep11724⟩

noncomputable def keys11725 : List PatternKey := [⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 133) =
    some keys11725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses11725 keys11725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 133), keys11725, rep11725⟩

noncomputable def keys11726 : List PatternKey := [⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 134) =
    some keys11726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses11726 keys11726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 134), keys11726, rep11726⟩

noncomputable def keys11727 : List PatternKey := [⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove823)]

theorem rep11727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 135) =
    some keys11727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses11727 keys11727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 135), keys11727, rep11727⟩

noncomputable def keys11728 : List PatternKey := [⟨7, 44471, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 136) =
    some keys11728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses11728 keys11728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 136), keys11728, rep11728⟩

noncomputable def keys11729 : List PatternKey := [⟨7, 44471, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 137) =
    some keys11729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses11729 keys11729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 137), keys11729, rep11729⟩

noncomputable def keys11730 : List PatternKey := [⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 138) =
    some keys11730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses11730 keys11730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 138), keys11730, rep11730⟩

noncomputable def keys11731 : List PatternKey := [⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 139) =
    some keys11731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses11731 keys11731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 139), keys11731, rep11731⟩

noncomputable def keys11732 : List PatternKey := [⟨7, 44471, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove193), (EN.Certificate.SharedKeys.v38864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove824)]

theorem rep11732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 140) =
    some keys11732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses11732 keys11732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 140), keys11732, rep11732⟩

noncomputable def keys11733 : List PatternKey := [⟨7, 48627, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v39039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 141) =
    some keys11733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses11733 keys11733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 141), keys11733, rep11733⟩

noncomputable def keys11734 : List PatternKey := [⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v39051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 142) =
    some keys11734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses11734 keys11734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 142), keys11734, rep11734⟩

noncomputable def keys11735 : List PatternKey := [⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v39072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 143) =
    some keys11735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses11735 keys11735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 143), keys11735, rep11735⟩

noncomputable def keys11736 : List PatternKey := [⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v39081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 144) =
    some keys11736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses11736 keys11736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 144), keys11736, rep11736⟩

noncomputable def keys11737 : List PatternKey := [⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 145) =
    some keys11737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses11737 keys11737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 145), keys11737, rep11737⟩

noncomputable def keys11738 : List PatternKey := [⟨7, 48627, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v39089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 146) =
    some keys11738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses11738 keys11738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 146), keys11738, rep11738⟩

noncomputable def keys11739 : List PatternKey := [⟨7, 48627, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v39102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 147) =
    some keys11739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses11739 keys11739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 147), keys11739, rep11739⟩

noncomputable def keys11740 : List PatternKey := [⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v39105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 148) =
    some keys11740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses11740 keys11740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 148), keys11740, rep11740⟩

noncomputable def keys11741 : List PatternKey := [⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v39103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 149) =
    some keys11741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses11741 keys11741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 149), keys11741, rep11741⟩

noncomputable def keys11742 : List PatternKey := [⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v39107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove826)]

theorem rep11742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 150) =
    some keys11742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses11742 keys11742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 150), keys11742, rep11742⟩

noncomputable def keys11743 : List PatternKey := [⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 151) =
    some keys11743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses11743 keys11743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 151), keys11743, rep11743⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11712, representative11713, representative11714, representative11715, representative11716, representative11717, representative11718, representative11719, representative11720, representative11721, representative11722, representative11723, representative11724, representative11725, representative11726, representative11727, representative11728, representative11729, representative11730, representative11731, representative11732, representative11733, representative11734, representative11735, representative11736, representative11737, representative11738, representative11739, representative11740, representative11741, representative11742, representative11743]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11712
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11744 : List PatternKey := [⟨7, 44539, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 152) =
    some keys11744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses11744 keys11744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 152), keys11744, rep11744⟩

noncomputable def keys11745 : List PatternKey := [⟨7, 44539, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 153) =
    some keys11745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses11745 keys11745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 153), keys11745, rep11745⟩

noncomputable def keys11746 : List PatternKey := [⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 154) =
    some keys11746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses11746 keys11746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 154), keys11746, rep11746⟩

noncomputable def keys11747 : List PatternKey := [⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 155) =
    some keys11747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses11747 keys11747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 155), keys11747, rep11747⟩

noncomputable def keys11748 : List PatternKey := [⟨7, 44539, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39078, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 156) =
    some keys11748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses11748 keys11748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 156), keys11748, rep11748⟩

noncomputable def keys11749 : List PatternKey := [⟨7, 44539, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 157) =
    some keys11749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses11749 keys11749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 157), keys11749, rep11749⟩

noncomputable def keys11750 : List PatternKey := [⟨7, 44539, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 158) =
    some keys11750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses11750 keys11750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 158), keys11750, rep11750⟩

noncomputable def keys11751 : List PatternKey := [⟨7, 44539, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 159) =
    some keys11751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses11751 keys11751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 159), keys11751, rep11751⟩

noncomputable def keys11752 : List PatternKey := [⟨7, 44539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v39085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove828)]

theorem rep11752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 160) =
    some keys11752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses11752 keys11752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 160), keys11752, rep11752⟩

noncomputable def keys11753 : List PatternKey := [⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v39858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 161) =
    some keys11753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses11753 keys11753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 161), keys11753, rep11753⟩

noncomputable def keys11754 : List PatternKey := [⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 162) =
    some keys11754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses11754 keys11754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 162), keys11754, rep11754⟩

noncomputable def keys11755 : List PatternKey := [⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 163) =
    some keys11755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses11755 keys11755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 163), keys11755, rep11755⟩

noncomputable def keys11756 : List PatternKey := [⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove830)]

theorem rep11756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 164) =
    some keys11756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses11756 keys11756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 164), keys11756, rep11756⟩

noncomputable def keys11757 : List PatternKey := [⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove831)]

theorem rep11757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 165) =
    some keys11757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses11757 keys11757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 165), keys11757, rep11757⟩

noncomputable def keys11758 : List PatternKey := [⟨7, 48631, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 166) =
    some keys11758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses11758 keys11758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 166), keys11758, rep11758⟩

noncomputable def keys11759 : List PatternKey := [⟨7, 48631, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 167) =
    some keys11759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses11759 keys11759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 167), keys11759, rep11759⟩

noncomputable def keys11760 : List PatternKey := [⟨7, 48631, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove833)]

theorem rep11760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 168) =
    some keys11760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses11760 keys11760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 168), keys11760, rep11760⟩

noncomputable def keys11761 : List PatternKey := [⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 169) =
    some keys11761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses11761 keys11761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 169), keys11761, rep11761⟩

noncomputable def keys11762 : List PatternKey := [⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove832)]

theorem rep11762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 170) =
    some keys11762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses11762 keys11762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 170), keys11762, rep11762⟩

noncomputable def keys11763 : List PatternKey := [⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v39884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove833)]

theorem rep11763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 171) =
    some keys11763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses11763 keys11763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 171), keys11763, rep11763⟩

noncomputable def keys11764 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 172) =
    some keys11764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses11764 keys11764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 172), keys11764, rep11764⟩

noncomputable def keys11765 : List PatternKey := [⟨7, 44006, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 173) =
    some keys11765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses11765 keys11765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 173), keys11765, rep11765⟩

noncomputable def keys11766 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses11766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove13)]

theorem rep11766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 174) =
    some keys11766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses11766 keys11766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 174), keys11766, rep11766⟩

noncomputable def keys11767 : List PatternKey := [⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep11767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 175) =
    some keys11767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses11767 keys11767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 175), keys11767, rep11767⟩

noncomputable def keys11768 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses11768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 176) =
    some keys11768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses11768 keys11768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 176), keys11768, rep11768⟩

noncomputable def keys11769 : List PatternKey := [⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 177) =
    some keys11769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses11769 keys11769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 177), keys11769, rep11769⟩

noncomputable def keys11770 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 178) =
    some keys11770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses11770 keys11770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 178), keys11770, rep11770⟩

noncomputable def keys11771 : List PatternKey := [⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v37069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove931)]

theorem rep11771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 179) =
    some keys11771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses11771 keys11771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 179), keys11771, rep11771⟩

noncomputable def keys11772 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 180) =
    some keys11772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses11772 keys11772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 180), keys11772, rep11772⟩

noncomputable def keys11773 : List PatternKey := [⟨7, 44006, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep11773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 181) =
    some keys11773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses11773 keys11773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 181), keys11773, rep11773⟩

noncomputable def keys11774 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 182) =
    some keys11774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses11774 keys11774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 182), keys11774, rep11774⟩

noncomputable def keys11775 : List PatternKey := [⟨7, 44006, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep11775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 183) =
    some keys11775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses11775 keys11775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 183), keys11775, rep11775⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11744, representative11745, representative11746, representative11747, representative11748, representative11749, representative11750, representative11751, representative11752, representative11753, representative11754, representative11755, representative11756, representative11757, representative11758, representative11759, representative11760, representative11761, representative11762, representative11763, representative11764, representative11765, representative11766, representative11767, representative11768, representative11769, representative11770, representative11771, representative11772, representative11773, representative11774, representative11775]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11744
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11776 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses11776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 184) =
    some keys11776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses11776 keys11776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 184), keys11776, rep11776⟩

noncomputable def keys11777 : List PatternKey := [⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep11777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 185) =
    some keys11777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses11777 keys11777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 185), keys11777, rep11777⟩

noncomputable def keys11778 : List PatternKey := [⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove290), (EN.Certificate.SharedKeys.v37086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove932)]

theorem rep11778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 186) =
    some keys11778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses11778 keys11778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 186), keys11778, rep11778⟩

noncomputable def keys11779 : List PatternKey := [⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 187) =
    some keys11779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses11779 keys11779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 187), keys11779, rep11779⟩

noncomputable def keys11780 : List PatternKey := [⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 188) =
    some keys11780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses11780 keys11780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 188), keys11780, rep11780⟩

noncomputable def keys11781 : List PatternKey := [⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 189) =
    some keys11781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses11781 keys11781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 189), keys11781, rep11781⟩

noncomputable def keys11782 : List PatternKey := [⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 190) =
    some keys11782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses11782 keys11782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 190), keys11782, rep11782⟩

noncomputable def keys11783 : List PatternKey := [⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 191) =
    some keys11783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses11783 keys11783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 191), keys11783, rep11783⟩

noncomputable def keys11784 : List PatternKey := [⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 192) =
    some keys11784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses11784 keys11784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 192), keys11784, rep11784⟩

noncomputable def keys11785 : List PatternKey := [⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 193) =
    some keys11785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses11785 keys11785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 193), keys11785, rep11785⟩

noncomputable def keys11786 : List PatternKey := [⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 194) =
    some keys11786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses11786 keys11786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 194), keys11786, rep11786⟩

noncomputable def keys11787 : List PatternKey := [⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove292), (EN.Certificate.SharedKeys.v37390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove934)]

theorem rep11787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 195) =
    some keys11787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses11787 keys11787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 195), keys11787, rep11787⟩

noncomputable def keys11788 : List PatternKey := [⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 196) =
    some keys11788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses11788 keys11788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 196), keys11788, rep11788⟩

noncomputable def keys11789 : List PatternKey := [⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 197) =
    some keys11789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses11789 keys11789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 197), keys11789, rep11789⟩

noncomputable def keys11790 : List PatternKey := [⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 198) =
    some keys11790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses11790 keys11790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 198), keys11790, rep11790⟩

noncomputable def keys11791 : List PatternKey := [⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove937)]

theorem rep11791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 199) =
    some keys11791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses11791 keys11791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 199), keys11791, rep11791⟩

noncomputable def keys11792 : List PatternKey := [⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 200) =
    some keys11792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses11792 keys11792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 200), keys11792, rep11792⟩

noncomputable def keys11793 : List PatternKey := [⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 201) =
    some keys11793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses11793 keys11793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 201), keys11793, rep11793⟩

noncomputable def keys11794 : List PatternKey := [⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 202) =
    some keys11794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses11794 keys11794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 202), keys11794, rep11794⟩

noncomputable def keys11795 : List PatternKey := [⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 203) =
    some keys11795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses11795 keys11795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 203), keys11795, rep11795⟩

noncomputable def keys11796 : List PatternKey := [⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114035, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove294), (EN.Certificate.SharedKeys.v38871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove938)]

theorem rep11796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 204) =
    some keys11796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses11796 keys11796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 204), keys11796, rep11796⟩

noncomputable def keys11797 : List PatternKey := [⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 205) =
    some keys11797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses11797 keys11797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 205), keys11797, rep11797⟩

noncomputable def keys11798 : List PatternKey := [⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v39042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 206) =
    some keys11798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses11798 keys11798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 206), keys11798, rep11798⟩

noncomputable def keys11799 : List PatternKey := [⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 207) =
    some keys11799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses11799 keys11799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 207), keys11799, rep11799⟩

noncomputable def keys11800 : List PatternKey := [⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove296), (EN.Certificate.SharedKeys.v39075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 208) =
    some keys11800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses11800 keys11800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 208), keys11800, rep11800⟩

noncomputable def keys11801 : List PatternKey := [⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove297), (EN.Certificate.SharedKeys.v39065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 209) =
    some keys11801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses11801 keys11801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 209), keys11801, rep11801⟩

noncomputable def keys11802 : List PatternKey := [⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 210) =
    some keys11802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses11802 keys11802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 210), keys11802, rep11802⟩

noncomputable def keys11803 : List PatternKey := [⟨7, 48627, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 211) =
    some keys11803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses11803 keys11803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 211), keys11803, rep11803⟩

noncomputable def keys11804 : List PatternKey := [⟨7, 48627, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 212) =
    some keys11804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses11804 keys11804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 212), keys11804, rep11804⟩

noncomputable def keys11805 : List PatternKey := [⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 213) =
    some keys11805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses11805 keys11805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 213), keys11805, rep11805⟩

noncomputable def keys11806 : List PatternKey := [⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove298), (EN.Certificate.SharedKeys.v39119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove940)]

theorem rep11806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 214) =
    some keys11806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses11806 keys11806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 214), keys11806, rep11806⟩

noncomputable def keys11807 : List PatternKey := [⟨7, 44283, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 215) =
    some keys11807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses11807 keys11807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 215), keys11807, rep11807⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11776, representative11777, representative11778, representative11779, representative11780, representative11781, representative11782, representative11783, representative11784, representative11785, representative11786, representative11787, representative11788, representative11789, representative11790, representative11791, representative11792, representative11793, representative11794, representative11795, representative11796, representative11797, representative11798, representative11799, representative11800, representative11801, representative11802, representative11803, representative11804, representative11805, representative11806, representative11807]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11776
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11808 : List PatternKey := [⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v37324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 216) =
    some keys11808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses11808 keys11808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 216), keys11808, rep11808⟩

noncomputable def keys11809 : List PatternKey := [⟨7, 44283, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 217) =
    some keys11809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses11809 keys11809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 217), keys11809, rep11809⟩

noncomputable def keys11810 : List PatternKey := [⟨7, 44283, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove318), (EN.Certificate.SharedKeys.v37375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 218) =
    some keys11810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses11810 keys11810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 218), keys11810, rep11810⟩

noncomputable def keys11811 : List PatternKey := [⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 219) =
    some keys11811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses11811 keys11811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 219), keys11811, rep11811⟩

noncomputable def keys11812 : List PatternKey := [⟨7, 44283, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 220) =
    some keys11812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses11812 keys11812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 220), keys11812, rep11812⟩

noncomputable def keys11813 : List PatternKey := [⟨7, 44283, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 221) =
    some keys11813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses11813 keys11813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 221), keys11813, rep11813⟩

noncomputable def keys11814 : List PatternKey := [⟨7, 44283, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 222) =
    some keys11814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses11814 keys11814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 222), keys11814, rep11814⟩

noncomputable def keys11815 : List PatternKey := [⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove319), (EN.Certificate.SharedKeys.v37386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove965)]

theorem rep11815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 223) =
    some keys11815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses11815 keys11815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 223), keys11815, rep11815⟩

noncomputable def keys11816 : List PatternKey := [⟨7, 44539, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 224) =
    some keys11816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses11816 keys11816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 224), keys11816, rep11816⟩

noncomputable def keys11817 : List PatternKey := [⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep11817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 225) =
    some keys11817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses11817 keys11817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 225), keys11817, rep11817⟩

noncomputable def keys11818 : List PatternKey := [⟨7, 44539, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 226) =
    some keys11818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses11818 keys11818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 226), keys11818, rep11818⟩

noncomputable def keys11819 : List PatternKey := [⟨7, 44539, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove968)]

theorem rep11819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 227) =
    some keys11819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses11819 keys11819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 227), keys11819, rep11819⟩

noncomputable def keys11820 : List PatternKey := [⟨7, 44539, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove969)]

theorem rep11820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 228) =
    some keys11820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses11820 keys11820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 228), keys11820, rep11820⟩

noncomputable def keys11821 : List PatternKey := [⟨7, 44539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep11821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 229) =
    some keys11821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses11821 keys11821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 229), keys11821, rep11821⟩

noncomputable def keys11822 : List PatternKey := [⟨7, 44539, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep11822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 230) =
    some keys11822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses11822 keys11822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 230), keys11822, rep11822⟩

noncomputable def keys11823 : List PatternKey := [⟨7, 44539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep11823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 231) =
    some keys11823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses11823 keys11823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 231), keys11823, rep11823⟩

noncomputable def keys11824 : List PatternKey := [⟨7, 44539, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove971)]

theorem rep11824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 232) =
    some keys11824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses11824 keys11824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 232), keys11824, rep11824⟩

noncomputable def keys11825 : List PatternKey := [⟨7, 44539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112119, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v37600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove970)]

theorem rep11825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 233) =
    some keys11825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses11825 keys11825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 233), keys11825, rep11825⟩

noncomputable def keys11826 : List PatternKey := [⟨7, 44539, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 234) =
    some keys11826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses11826 keys11826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 234), keys11826, rep11826⟩

noncomputable def keys11827 : List PatternKey := [⟨7, 44539, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 235) =
    some keys11827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses11827 keys11827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 235), keys11827, rep11827⟩

noncomputable def keys11828 : List PatternKey := [⟨7, 44539, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 236) =
    some keys11828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses11828 keys11828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 236), keys11828, rep11828⟩

noncomputable def keys11829 : List PatternKey := [⟨7, 44539, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 237) =
    some keys11829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses11829 keys11829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 237), keys11829, rep11829⟩

noncomputable def keys11830 : List PatternKey := [⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 238) =
    some keys11830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses11830 keys11830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 238), keys11830, rep11830⟩

noncomputable def keys11831 : List PatternKey := [⟨7, 44539, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 239) =
    some keys11831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses11831 keys11831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 239), keys11831, rep11831⟩

noncomputable def keys11832 : List PatternKey := [⟨7, 44539, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 240) =
    some keys11832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses11832 keys11832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 240), keys11832, rep11832⟩

noncomputable def keys11833 : List PatternKey := [⟨7, 44539, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 241) =
    some keys11833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses11833 keys11833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 241), keys11833, rep11833⟩

noncomputable def keys11834 : List PatternKey := [⟨7, 44539, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 242) =
    some keys11834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses11834 keys11834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 242), keys11834, rep11834⟩

noncomputable def keys11835 : List PatternKey := [⟨7, 44539, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (EN.Certificate.SharedKeys.v39115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep11835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 243) =
    some keys11835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses11835 keys11835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 243), keys11835, rep11835⟩

noncomputable def keys11836 : List PatternKey := [⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 244) =
    some keys11836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses11836 keys11836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 244), keys11836, rep11836⟩

noncomputable def keys11837 : List PatternKey := [⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v39860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 245) =
    some keys11837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses11837 keys11837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 245), keys11837, rep11837⟩

noncomputable def keys11838 : List PatternKey := [⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 246) =
    some keys11838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses11838 keys11838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 246), keys11838, rep11838⟩

noncomputable def keys11839 : List PatternKey := [⟨7, 48631, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v39880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep11839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 247) =
    some keys11839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses11839 keys11839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 247), keys11839, rep11839⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11808, representative11809, representative11810, representative11811, representative11812, representative11813, representative11814, representative11815, representative11816, representative11817, representative11818, representative11819, representative11820, representative11821, representative11822, representative11823, representative11824, representative11825, representative11826, representative11827, representative11828, representative11829, representative11830, representative11831, representative11832, representative11833, representative11834, representative11835, representative11836, representative11837, representative11838, representative11839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11808
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys1184 : List PatternKey := [⟨5, 223, 0, 0, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses1184 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 7) =
    some keys1184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 7) (flagsPresent _)
      (flagsPresent _) witnesses1184 keys1184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 7), keys1184, rep1184⟩

noncomputable def keys1185 : List PatternKey := [⟨6, 703, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1185 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 8) =
    some keys1185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 8) (flagsPresent _)
      (flagsPresent _) witnesses1185 keys1185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 8), keys1185, rep1185⟩

noncomputable def keys1186 : List PatternKey := [⟨5, 223, 0, 1, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses1186 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 9) =
    some keys1186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 9) (flagsPresent _)
      (flagsPresent _) witnesses1186 keys1186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 9), keys1186, rep1186⟩

noncomputable def keys1187 : List PatternKey := [⟨6, 703, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1187 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 10) =
    some keys1187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 10) (flagsPresent _)
      (flagsPresent _) witnesses1187 keys1187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 10), keys1187, rep1187⟩

noncomputable def keys1188 : List PatternKey := [⟨5, 223, 0, 2, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses1188 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 11) =
    some keys1188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses1188 keys1188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 11), keys1188, rep1188⟩

noncomputable def keys1189 : List PatternKey := [⟨6, 703, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1189 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 12) =
    some keys1189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses1189 keys1189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 12), keys1189, rep1189⟩

noncomputable def keys1190 : List PatternKey := [⟨5, 223, 0, 3, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses1190 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 13) =
    some keys1190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses1190 keys1190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 13), keys1190, rep1190⟩

noncomputable def keys1191 : List PatternKey := [⟨6, 703, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1191 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 14) =
    some keys1191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses1191 keys1191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 14), keys1191, rep1191⟩

noncomputable def keys1192 : List PatternKey := [⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1192 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 15) =
    some keys1192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses1192 keys1192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 15), keys1192, rep1192⟩

noncomputable def keys1193 : List PatternKey := [⟨5, 223, 0, 4, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses1193 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 16) =
    some keys1193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses1193 keys1193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 16), keys1193, rep1193⟩

noncomputable def keys1194 : List PatternKey := [⟨6, 703, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1194 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 17) =
    some keys1194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses1194 keys1194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 17), keys1194, rep1194⟩

noncomputable def keys1195 : List PatternKey := [⟨5, 223, 0, 6, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses1195 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 18) =
    some keys1195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1195 keys1195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 18), keys1195, rep1195⟩

noncomputable def keys1196 : List PatternKey := [⟨6, 703, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1196 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 19) =
    some keys1196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1196 keys1196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 19), keys1196, rep1196⟩

noncomputable def keys1197 : List PatternKey := [⟨5, 223, 0, 7, #[2, 0, 0, 0, 0]⟩]

noncomputable def witnesses1197 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 20) =
    some keys1197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses1197 keys1197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 20), keys1197, rep1197⟩

noncomputable def keys1198 : List PatternKey := [⟨6, 703, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1198 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove2)]

theorem rep1198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 21) =
    some keys1198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1198 keys1198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 21), keys1198, rep1198⟩

noncomputable def keys1199 : List PatternKey := [⟨5, 223, 0, 0, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses1199 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 22) =
    some keys1199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1199 keys1199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 22), keys1199, rep1199⟩

noncomputable def keys1200 : List PatternKey := [⟨6, 763, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1200 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 23) =
    some keys1200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses1200 keys1200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 23), keys1200, rep1200⟩

noncomputable def keys1201 : List PatternKey := [⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses1201 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 24) =
    some keys1201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1201 keys1201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 24), keys1201, rep1201⟩

noncomputable def keys1202 : List PatternKey := [⟨6, 763, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1202 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 25) =
    some keys1202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1202 keys1202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 25), keys1202, rep1202⟩

noncomputable def keys1203 : List PatternKey := [⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses1203 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 26) =
    some keys1203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1203 keys1203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 26), keys1203, rep1203⟩

noncomputable def keys1204 : List PatternKey := [⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1204 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 27) =
    some keys1204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1204 keys1204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 27), keys1204, rep1204⟩

noncomputable def keys1205 : List PatternKey := [⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses1205 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 28) =
    some keys1205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1205 keys1205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 28), keys1205, rep1205⟩

noncomputable def keys1206 : List PatternKey := [⟨6, 763, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1206 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 29) =
    some keys1206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1206 keys1206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 29), keys1206, rep1206⟩

noncomputable def keys1207 : List PatternKey := [⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses1207 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 30) =
    some keys1207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1207 keys1207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 30), keys1207, rep1207⟩

noncomputable def keys1208 : List PatternKey := [⟨6, 763, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1208 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 31) =
    some keys1208 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1208 keys1208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 31), keys1208, rep1208⟩

noncomputable def keys1209 : List PatternKey := [⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses1209 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 32) =
    some keys1209 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1209 keys1209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 32), keys1209, rep1209⟩

noncomputable def keys1210 : List PatternKey := [⟨6, 763, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1210 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 33) =
    some keys1210 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1210 keys1210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 33), keys1210, rep1210⟩

noncomputable def keys1211 : List PatternKey := [⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1211 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 34) =
    some keys1211 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1211 keys1211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 34), keys1211, rep1211⟩

noncomputable def keys1212 : List PatternKey := [⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses1212 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 35) =
    some keys1212 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1212 keys1212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 35), keys1212, rep1212⟩

noncomputable def keys1213 : List PatternKey := [⟨6, 763, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1213 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep1213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 36) =
    some keys1213 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1213 keys1213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 36), keys1213, rep1213⟩

noncomputable def keys1214 : List PatternKey := [⟨6, 959, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1214 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 37) =
    some keys1214 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1214 keys1214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 37), keys1214, rep1214⟩

noncomputable def keys1215 : List PatternKey := [⟨6, 959, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1215 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep1215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 38) =
    some keys1215 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1215 keys1215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 38), keys1215, rep1215⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1184, representative1185, representative1186, representative1187, representative1188, representative1189, representative1190, representative1191, representative1192, representative1193, representative1194, representative1195, representative1196, representative1197, representative1198, representative1199, representative1200, representative1201, representative1202, representative1203, representative1204, representative1205, representative1206, representative1207, representative1208, representative1209, representative1210, representative1211, representative1212, representative1213, representative1214, representative1215]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1184
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys11840 : List PatternKey := [⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (EN.Certificate.SharedKeys.v39873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove977)]

theorem rep11840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 248) =
    some keys11840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses11840 keys11840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 248), keys11840, rep11840⟩

noncomputable def keys11841 : List PatternKey := [⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 249) =
    some keys11841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses11841 keys11841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 249), keys11841, rep11841⟩

noncomputable def keys11842 : List PatternKey := [⟨7, 48631, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 250) =
    some keys11842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses11842 keys11842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 250), keys11842, rep11842⟩

noncomputable def keys11843 : List PatternKey := [⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 251) =
    some keys11843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses11843 keys11843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 251), keys11843, rep11843⟩

noncomputable def keys11844 : List PatternKey := [⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 252) =
    some keys11844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses11844 keys11844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 252), keys11844, rep11844⟩

noncomputable def keys11845 : List PatternKey := [⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove979)]

theorem rep11845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 253) =
    some keys11845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses11845 keys11845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 253), keys11845, rep11845⟩

noncomputable def keys11846 : List PatternKey := [⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (EN.Certificate.SharedKeys.v39890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep11846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 254) =
    some keys11846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses11846 keys11846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 254), keys11846, rep11846⟩

noncomputable def keys11847 : List PatternKey := [⟨7, 111981, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep11847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 255) =
    some keys11847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses11847 keys11847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 255), keys11847, rep11847⟩

noncomputable def keys11848 : List PatternKey := [⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1141)]

theorem rep11848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 256) =
    some keys11848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses11848 keys11848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 256), keys11848, rep11848⟩

noncomputable def keys11849 : List PatternKey := [⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep11849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 257) =
    some keys11849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses11849 keys11849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 257), keys11849, rep11849⟩

noncomputable def keys11850 : List PatternKey := [⟨7, 111981, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1139)]

theorem rep11850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 258) =
    some keys11850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses11850 keys11850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 258), keys11850, rep11850⟩

noncomputable def keys11851 : List PatternKey := [⟨7, 111981, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1142)]

theorem rep11851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 259) =
    some keys11851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses11851 keys11851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 259), keys11851, rep11851⟩

noncomputable def keys11852 : List PatternKey := [⟨7, 111981, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1142)]

theorem rep11852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 260) =
    some keys11852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses11852 keys11852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 260), keys11852, rep11852⟩

noncomputable def keys11853 : List PatternKey := [⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1143)]

theorem rep11853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 261) =
    some keys11853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses11853 keys11853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 261), keys11853, rep11853⟩

noncomputable def keys11854 : List PatternKey := [⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1142)]

theorem rep11854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 262) =
    some keys11854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses11854 keys11854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 262), keys11854, rep11854⟩

noncomputable def keys11855 : List PatternKey := [⟨7, 111981, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (EN.Certificate.SharedKeys.v41912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1143)]

theorem rep11855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 263) =
    some keys11855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses11855 keys11855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 263), keys11855, rep11855⟩

noncomputable def keys11856 : List PatternKey := [⟨7, 114035, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 264) =
    some keys11856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses11856 keys11856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 264), keys11856, rep11856⟩

noncomputable def keys11857 : List PatternKey := [⟨7, 114035, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove483), (EN.Certificate.SharedKeys.v41958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep11857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 265) =
    some keys11857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses11857 keys11857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 265), keys11857, rep11857⟩

noncomputable def keys11858 : List PatternKey := [⟨7, 114035, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 266) =
    some keys11858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses11858 keys11858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 266), keys11858, rep11858⟩

noncomputable def keys11859 : List PatternKey := [⟨7, 114035, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep11859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 267) =
    some keys11859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses11859 keys11859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 267), keys11859, rep11859⟩

noncomputable def keys11860 : List PatternKey := [⟨7, 114035, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 268) =
    some keys11860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses11860 keys11860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 268), keys11860, rep11860⟩

noncomputable def keys11861 : List PatternKey := [⟨7, 114035, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 269) =
    some keys11861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses11861 keys11861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 269), keys11861, rep11861⟩

noncomputable def keys11862 : List PatternKey := [⟨7, 114035, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 270) =
    some keys11862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses11862 keys11862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 270), keys11862, rep11862⟩

noncomputable def keys11863 : List PatternKey := [⟨7, 114035, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 271) =
    some keys11863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses11863 keys11863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 271), keys11863, rep11863⟩

noncomputable def keys11864 : List PatternKey := [⟨7, 114035, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep11864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 272) =
    some keys11864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses11864 keys11864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 272), keys11864, rep11864⟩

noncomputable def keys11865 : List PatternKey := [⟨7, 114035, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v38858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (EN.Certificate.SharedKeys.v41949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep11865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 273) =
    some keys11865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses11865 keys11865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 273), keys11865, rep11865⟩

noncomputable def keys11866 : List PatternKey := [⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1150)]

theorem rep11866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 274) =
    some keys11866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses11866 keys11866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 274), keys11866, rep11866⟩

noncomputable def keys11867 : List PatternKey := [⟨7, 111991, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 275) =
    some keys11867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses11867 keys11867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 275), keys11867, rep11867⟩

noncomputable def keys11868 : List PatternKey := [⟨7, 111991, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 276) =
    some keys11868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses11868 keys11868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 276), keys11868, rep11868⟩

noncomputable def keys11869 : List PatternKey := [⟨7, 111991, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 277) =
    some keys11869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses11869 keys11869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 277), keys11869, rep11869⟩

noncomputable def keys11870 : List PatternKey := [⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 278) =
    some keys11870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses11870 keys11870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 278), keys11870, rep11870⟩

noncomputable def keys11871 : List PatternKey := [⟨7, 111991, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses11871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (EN.Certificate.SharedKeys.v41959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 279) =
    some keys11871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses11871 keys11871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative11871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 279), keys11871, rep11871⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11840, representative11841, representative11842, representative11843, representative11844, representative11845, representative11846, representative11847, representative11848, representative11849, representative11850, representative11851, representative11852, representative11853, representative11854, representative11855, representative11856, representative11857, representative11858, representative11859, representative11860, representative11861, representative11862, representative11863, representative11864, representative11865, representative11866, representative11867, representative11868, representative11869, representative11870, representative11871]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11840
end
