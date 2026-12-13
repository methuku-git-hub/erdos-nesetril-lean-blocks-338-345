module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P050
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P049
public import ENReplay.Keys.P059
public import ENReplay.Keys.P006
public import ENReplay.Keys.P016
public import ENReplay.Keys.P019
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P060
public import ENReplay.Keys.P031
public import ENReplay.Keys.P043
public import ENReplay.Keys.P015
public import ENReplay.Keys.P042
public import ENReplay.Keys.P046
public import ENReplay.Keys.P054
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P047

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10496 : List PatternKey := [⟨7, 40574, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 189) =
    some keys10496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses10496 keys10496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 189), keys10496, rep10496⟩

noncomputable def keys10497 : List PatternKey := [⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 190) =
    some keys10497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses10497 keys10497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 190), keys10497, rep10497⟩

noncomputable def keys10498 : List PatternKey := [⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 191) =
    some keys10498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses10498 keys10498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 191), keys10498, rep10498⟩

noncomputable def keys10499 : List PatternKey := [⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 192) =
    some keys10499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses10499 keys10499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 192), keys10499, rep10499⟩

noncomputable def keys10500 : List PatternKey := [⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 193) =
    some keys10500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses10500 keys10500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 193), keys10500, rep10500⟩

noncomputable def keys10501 : List PatternKey := [⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 194) =
    some keys10501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses10501 keys10501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 194), keys10501, rep10501⟩

noncomputable def keys10502 : List PatternKey := [⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 195) =
    some keys10502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses10502 keys10502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 195), keys10502, rep10502⟩

noncomputable def keys10503 : List PatternKey := [⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 196) =
    some keys10503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses10503 keys10503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 196), keys10503, rep10503⟩

noncomputable def keys10504 : List PatternKey := [⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 197) =
    some keys10504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses10504 keys10504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 197), keys10504, rep10504⟩

noncomputable def keys10505 : List PatternKey := [⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 198) =
    some keys10505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses10505 keys10505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 198), keys10505, rep10505⟩

noncomputable def keys10506 : List PatternKey := [⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 199) =
    some keys10506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses10506 keys10506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 199), keys10506, rep10506⟩

noncomputable def keys10507 : List PatternKey := [⟨7, 8126, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 200) =
    some keys10507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses10507 keys10507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 200), keys10507, rep10507⟩

noncomputable def keys10508 : List PatternKey := [⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v30078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 201) =
    some keys10508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses10508 keys10508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 201), keys10508, rep10508⟩

noncomputable def keys10509 : List PatternKey := [⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 202) =
    some keys10509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses10509 keys10509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 202), keys10509, rep10509⟩

noncomputable def keys10510 : List PatternKey := [⟨7, 8126, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 203) =
    some keys10510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses10510 keys10510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 203), keys10510, rep10510⟩

noncomputable def keys10511 : List PatternKey := [⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 204) =
    some keys10511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses10511 keys10511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 204), keys10511, rep10511⟩

noncomputable def keys10512 : List PatternKey := [⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v30123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 205) =
    some keys10512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses10512 keys10512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 205), keys10512, rep10512⟩

noncomputable def keys10513 : List PatternKey := [⟨7, 8126, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 206) =
    some keys10513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses10513 keys10513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 206), keys10513, rep10513⟩

noncomputable def keys10514 : List PatternKey := [⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 207) =
    some keys10514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses10514 keys10514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 207), keys10514, rep10514⟩

noncomputable def keys10515 : List PatternKey := [⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 208) =
    some keys10515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses10515 keys10515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 208), keys10515, rep10515⟩

noncomputable def keys10516 : List PatternKey := [⟨7, 40698, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 209) =
    some keys10516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses10516 keys10516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 209), keys10516, rep10516⟩

noncomputable def keys10517 : List PatternKey := [⟨7, 40698, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 210) =
    some keys10517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses10517 keys10517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 210), keys10517, rep10517⟩

noncomputable def keys10518 : List PatternKey := [⟨7, 40698, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 211) =
    some keys10518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses10518 keys10518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 211), keys10518, rep10518⟩

noncomputable def keys10519 : List PatternKey := [⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 212) =
    some keys10519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses10519 keys10519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 212), keys10519, rep10519⟩

noncomputable def keys10520 : List PatternKey := [⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 213) =
    some keys10520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses10520 keys10520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 213), keys10520, rep10520⟩

noncomputable def keys10521 : List PatternKey := [⟨7, 40698, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 214) =
    some keys10521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10521 keys10521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 214), keys10521, rep10521⟩

noncomputable def keys10522 : List PatternKey := [⟨7, 40698, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 215) =
    some keys10522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses10522 keys10522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 215), keys10522, rep10522⟩

noncomputable def keys10523 : List PatternKey := [⟨7, 40702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 216) =
    some keys10523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10523 keys10523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 216), keys10523, rep10523⟩

noncomputable def keys10524 : List PatternKey := [⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 217) =
    some keys10524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10524 keys10524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 217), keys10524, rep10524⟩

noncomputable def keys10525 : List PatternKey := [⟨7, 40702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 218) =
    some keys10525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10525 keys10525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 218), keys10525, rep10525⟩

noncomputable def keys10526 : List PatternKey := [⟨7, 40702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v34207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 219) =
    some keys10526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses10526 keys10526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 219), keys10526, rep10526⟩

noncomputable def keys10527 : List PatternKey := [⟨7, 40702, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 220) =
    some keys10527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10527 keys10527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 220), keys10527, rep10527⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10496, representative10497, representative10498, representative10499, representative10500, representative10501, representative10502, representative10503, representative10504, representative10505, representative10506, representative10507, representative10508, representative10509, representative10510, representative10511, representative10512, representative10513, representative10514, representative10515, representative10516, representative10517, representative10518, representative10519, representative10520, representative10521, representative10522, representative10523, representative10524, representative10525, representative10526, representative10527]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10496
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10528 : List PatternKey := [⟨7, 40702, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 221) =
    some keys10528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10528 keys10528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 221), keys10528, rep10528⟩

noncomputable def keys10529 : List PatternKey := [⟨7, 40702, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 222) =
    some keys10529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10529 keys10529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 222), keys10529, rep10529⟩

noncomputable def keys10530 : List PatternKey := [⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 223) =
    some keys10530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses10530 keys10530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 223), keys10530, rep10530⟩

noncomputable def keys10531 : List PatternKey := [⟨7, 40702, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v34257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 224) =
    some keys10531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10531 keys10531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 224), keys10531, rep10531⟩

noncomputable def keys10532 : List PatternKey := [⟨7, 40702, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 225) =
    some keys10532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10532 keys10532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 225), keys10532, rep10532⟩

noncomputable def keys10533 : List PatternKey := [⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep10533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 226) =
    some keys10533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10533 keys10533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 226), keys10533, rep10533⟩

noncomputable def keys10534 : List PatternKey := [⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 227) =
    some keys10534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10534 keys10534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 227), keys10534, rep10534⟩

noncomputable def keys10535 : List PatternKey := [⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 228) =
    some keys10535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10535 keys10535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 228), keys10535, rep10535⟩

noncomputable def keys10536 : List PatternKey := [⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 229) =
    some keys10536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses10536 keys10536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 229), keys10536, rep10536⟩

noncomputable def keys10537 : List PatternKey := [⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 230) =
    some keys10537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses10537 keys10537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 230), keys10537, rep10537⟩

noncomputable def keys10538 : List PatternKey := [⟨7, 44858, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 231) =
    some keys10538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10538 keys10538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 231), keys10538, rep10538⟩

noncomputable def keys10539 : List PatternKey := [⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep10539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 232) =
    some keys10539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses10539 keys10539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 232), keys10539, rep10539⟩

noncomputable def keys10540 : List PatternKey := [⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep10540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 233) =
    some keys10540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10540 keys10540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 233), keys10540, rep10540⟩

noncomputable def keys10541 : List PatternKey := [⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 234) =
    some keys10541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10541 keys10541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 234), keys10541, rep10541⟩

noncomputable def keys10542 : List PatternKey := [⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 235) =
    some keys10542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10542 keys10542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 235), keys10542, rep10542⟩

noncomputable def keys10543 : List PatternKey := [⟨7, 44862, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 236) =
    some keys10543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10543 keys10543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 236), keys10543, rep10543⟩

noncomputable def keys10544 : List PatternKey := [⟨7, 44862, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 237) =
    some keys10544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10544 keys10544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 237), keys10544, rep10544⟩

noncomputable def keys10545 : List PatternKey := [⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 238) =
    some keys10545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10545 keys10545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 238), keys10545, rep10545⟩

noncomputable def keys10546 : List PatternKey := [⟨7, 44862, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 239) =
    some keys10546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10546 keys10546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 239), keys10546, rep10546⟩

noncomputable def keys10547 : List PatternKey := [⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 240) =
    some keys10547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10547 keys10547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 240), keys10547, rep10547⟩

noncomputable def keys10548 : List PatternKey := [⟨7, 44862, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 241) =
    some keys10548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10548 keys10548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 241), keys10548, rep10548⟩

noncomputable def keys10549 : List PatternKey := [⟨7, 44862, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 242) =
    some keys10549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10549 keys10549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 242), keys10549, rep10549⟩

noncomputable def keys10550 : List PatternKey := [⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 243) =
    some keys10550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10550 keys10550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 243), keys10550, rep10550⟩

noncomputable def keys10551 : List PatternKey := [⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 244) =
    some keys10551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10551 keys10551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 244), keys10551, rep10551⟩

noncomputable def keys10552 : List PatternKey := [⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 245) =
    some keys10552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10552 keys10552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 245), keys10552, rep10552⟩

noncomputable def keys10553 : List PatternKey := [⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 246) =
    some keys10553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10553 keys10553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 246), keys10553, rep10553⟩

noncomputable def keys10554 : List PatternKey := [⟨7, 48828, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 247) =
    some keys10554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10554 keys10554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 247), keys10554, rep10554⟩

noncomputable def keys10555 : List PatternKey := [⟨7, 48828, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 248) =
    some keys10555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10555 keys10555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 248), keys10555, rep10555⟩

noncomputable def keys10556 : List PatternKey := [⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 249) =
    some keys10556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10556 keys10556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 249), keys10556, rep10556⟩

noncomputable def keys10557 : List PatternKey := [⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 250) =
    some keys10557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10557 keys10557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 250), keys10557, rep10557⟩

noncomputable def keys10558 : List PatternKey := [⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 251) =
    some keys10558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10558 keys10558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 251), keys10558, rep10558⟩

noncomputable def keys10559 : List PatternKey := [⟨7, 48830, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 252) =
    some keys10559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10559 keys10559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 252), keys10559, rep10559⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10528, representative10529, representative10530, representative10531, representative10532, representative10533, representative10534, representative10535, representative10536, representative10537, representative10538, representative10539, representative10540, representative10541, representative10542, representative10543, representative10544, representative10545, representative10546, representative10547, representative10548, representative10549, representative10550, representative10551, representative10552, representative10553, representative10554, representative10555, representative10556, representative10557, representative10558, representative10559]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10528
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1056 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep1056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 140) =
    some keys1056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1056 keys1056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 140), keys1056, rep1056⟩

noncomputable def keys1057 : List PatternKey := [⟨6, 5949, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep1057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 141) =
    some keys1057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses1057 keys1057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 141), keys1057, rep1057⟩

noncomputable def keys1058 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep1058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 142) =
    some keys1058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1058 keys1058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 142), keys1058, rep1058⟩

noncomputable def keys1059 : List PatternKey := [⟨6, 6011, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep1059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 143) =
    some keys1059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1059 keys1059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 143), keys1059, rep1059⟩

noncomputable def keys1060 : List PatternKey := [⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep1060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 144) =
    some keys1060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1060 keys1060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 144), keys1060, rep1060⟩

noncomputable def keys1061 : List PatternKey := [⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep1061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 145) =
    some keys1061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1061 keys1061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 145), keys1061, rep1061⟩

noncomputable def keys1062 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep1062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 146) =
    some keys1062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1062 keys1062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 146), keys1062, rep1062⟩

noncomputable def keys1063 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep1063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 147) =
    some keys1063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1063 keys1063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 147), keys1063, rep1063⟩

noncomputable def keys1064 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep1064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 148) =
    some keys1064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1064 keys1064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 148), keys1064, rep1064⟩

noncomputable def keys1065 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep1065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 149) =
    some keys1065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1065 keys1065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 149), keys1065, rep1065⟩

noncomputable def keys1066 : List PatternKey := [⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep1066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 150) =
    some keys1066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1066 keys1066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 150), keys1066, rep1066⟩

noncomputable def keys1067 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep1067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 151) =
    some keys1067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1067 keys1067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 151), keys1067, rep1067⟩

noncomputable def keys1068 : List PatternKey := [⟨5, 221, 0, 0, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses1068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep1068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 152) =
    some keys1068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1068 keys1068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 152), keys1068, rep1068⟩

noncomputable def keys1069 : List PatternKey := [⟨6, 1749, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep1069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 153) =
    some keys1069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1069 keys1069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 153), keys1069, rep1069⟩

noncomputable def keys1070 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep1070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 154) =
    some keys1070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1070 keys1070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 154), keys1070, rep1070⟩

noncomputable def keys1071 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep1071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 155) =
    some keys1071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1071 keys1071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 155), keys1071, rep1071⟩

noncomputable def keys1072 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses1072 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep1072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 156) =
    some keys1072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1072 keys1072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 156), keys1072, rep1072⟩

noncomputable def keys1073 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1073 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep1073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 157) =
    some keys1073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1073 keys1073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 157), keys1073, rep1073⟩

noncomputable def keys1074 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses1074 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep1074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 158) =
    some keys1074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1074 keys1074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 158), keys1074, rep1074⟩

noncomputable def keys1075 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1075 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep1075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 159) =
    some keys1075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1075 keys1075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 159), keys1075, rep1075⟩

noncomputable def keys1076 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses1076 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep1076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 160) =
    some keys1076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1076 keys1076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 160), keys1076, rep1076⟩

noncomputable def keys1077 : List PatternKey := [⟨6, 1749, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1077 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep1077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 161) =
    some keys1077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1077 keys1077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 161), keys1077, rep1077⟩

noncomputable def keys1078 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses1078 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep1078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 162) =
    some keys1078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1078 keys1078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 162), keys1078, rep1078⟩

noncomputable def keys1079 : List PatternKey := [⟨6, 1749, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1079 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep1079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 163) =
    some keys1079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1079 keys1079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 163), keys1079, rep1079⟩

noncomputable def keys1080 : List PatternKey := [⟨6, 1749, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1080 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove31)]

theorem rep1080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 164) =
    some keys1080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1080 keys1080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 164), keys1080, rep1080⟩

noncomputable def keys1081 : List PatternKey := [⟨6, 1885, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1081 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep1081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 165) =
    some keys1081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1081 keys1081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 165), keys1081, rep1081⟩

noncomputable def keys1082 : List PatternKey := [⟨6, 1885, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1082 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep1082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 166) =
    some keys1082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1082 keys1082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 166), keys1082, rep1082⟩

noncomputable def keys1083 : List PatternKey := [⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1083 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep1083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 167) =
    some keys1083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1083 keys1083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 167), keys1083, rep1083⟩

noncomputable def keys1084 : List PatternKey := [⟨6, 1885, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1084 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep1084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 168) =
    some keys1084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1084 keys1084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 168), keys1084, rep1084⟩

noncomputable def keys1085 : List PatternKey := [⟨6, 1885, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1085 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep1085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 169) =
    some keys1085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1085 keys1085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 169), keys1085, rep1085⟩

noncomputable def keys1086 : List PatternKey := [⟨6, 1885, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1086 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep1086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 170) =
    some keys1086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1086 keys1086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 170), keys1086, rep1086⟩

noncomputable def keys1087 : List PatternKey := [⟨6, 1885, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1087 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep1087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 171) =
    some keys1087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1087 keys1087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 171), keys1087, rep1087⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1056
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10560 : List PatternKey := [⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 253) =
    some keys10560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10560 keys10560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 253), keys10560, rep10560⟩

noncomputable def keys10561 : List PatternKey := [⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 254) =
    some keys10561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10561 keys10561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 254), keys10561, rep10561⟩

noncomputable def keys10562 : List PatternKey := [⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 255) =
    some keys10562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10562 keys10562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 255), keys10562, rep10562⟩

noncomputable def keys10563 : List PatternKey := [⟨7, 48830, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 256) =
    some keys10563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10563 keys10563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 256), keys10563, rep10563⟩

noncomputable def keys10564 : List PatternKey := [⟨7, 48830, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 257) =
    some keys10564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10564 keys10564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 257), keys10564, rep10564⟩

noncomputable def keys10565 : List PatternKey := [⟨7, 48830, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 258) =
    some keys10565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10565 keys10565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 258), keys10565, rep10565⟩

noncomputable def keys10566 : List PatternKey := [⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 259) =
    some keys10566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10566 keys10566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 259), keys10566, rep10566⟩

noncomputable def keys10567 : List PatternKey := [⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 260) =
    some keys10567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10567 keys10567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 260), keys10567, rep10567⟩

noncomputable def keys10568 : List PatternKey := [⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 261) =
    some keys10568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10568 keys10568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 261), keys10568, rep10568⟩

noncomputable def keys10569 : List PatternKey := [⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep10569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 262) =
    some keys10569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10569 keys10569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 262), keys10569, rep10569⟩

noncomputable def keys10570 : List PatternKey := [⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 263) =
    some keys10570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10570 keys10570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 263), keys10570, rep10570⟩

noncomputable def keys10571 : List PatternKey := [⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 264) =
    some keys10571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10571 keys10571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 264), keys10571, rep10571⟩

noncomputable def keys10572 : List PatternKey := [⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 265) =
    some keys10572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10572 keys10572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 265), keys10572, rep10572⟩

noncomputable def keys10573 : List PatternKey := [⟨7, 44924, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 266) =
    some keys10573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10573 keys10573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 266), keys10573, rep10573⟩

noncomputable def keys10574 : List PatternKey := [⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 267) =
    some keys10574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10574 keys10574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 267), keys10574, rep10574⟩

noncomputable def keys10575 : List PatternKey := [⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 268) =
    some keys10575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10575 keys10575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 268), keys10575, rep10575⟩

noncomputable def keys10576 : List PatternKey := [⟨7, 44924, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep10576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 269) =
    some keys10576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10576 keys10576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 269), keys10576, rep10576⟩

noncomputable def keys10577 : List PatternKey := [⟨7, 44924, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep10577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 270) =
    some keys10577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10577 keys10577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 270), keys10577, rep10577⟩

noncomputable def keys10578 : List PatternKey := [⟨7, 44926, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 271) =
    some keys10578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10578 keys10578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 271), keys10578, rep10578⟩

noncomputable def keys10579 : List PatternKey := [⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 272) =
    some keys10579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10579 keys10579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 272), keys10579, rep10579⟩

noncomputable def keys10580 : List PatternKey := [⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 273) =
    some keys10580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10580 keys10580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 273), keys10580, rep10580⟩

noncomputable def keys10581 : List PatternKey := [⟨7, 44926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 274) =
    some keys10581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10581 keys10581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 274), keys10581, rep10581⟩

noncomputable def keys10582 : List PatternKey := [⟨7, 44926, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 275) =
    some keys10582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10582 keys10582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 275), keys10582, rep10582⟩

noncomputable def keys10583 : List PatternKey := [⟨7, 44926, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 276) =
    some keys10583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10583 keys10583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 276), keys10583, rep10583⟩

noncomputable def keys10584 : List PatternKey := [⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 277) =
    some keys10584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10584 keys10584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 277), keys10584, rep10584⟩

noncomputable def keys10585 : List PatternKey := [⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 278) =
    some keys10585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10585 keys10585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 278), keys10585, rep10585⟩

noncomputable def keys10586 : List PatternKey := [⟨7, 44926, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 279) =
    some keys10586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10586 keys10586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 279), keys10586, rep10586⟩

noncomputable def keys10587 : List PatternKey := [⟨7, 44926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 280) =
    some keys10587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10587 keys10587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 280), keys10587, rep10587⟩

noncomputable def keys10588 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 281) =
    some keys10588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10588 keys10588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 281), keys10588, rep10588⟩

noncomputable def keys10589 : List PatternKey := [⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 282) =
    some keys10589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10589 keys10589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 282), keys10589, rep10589⟩

noncomputable def keys10590 : List PatternKey := [⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 283) =
    some keys10590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10590 keys10590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 283), keys10590, rep10590⟩

noncomputable def keys10591 : List PatternKey := [⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 284) =
    some keys10591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10591 keys10591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 284), keys10591, rep10591⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10560, representative10561, representative10562, representative10563, representative10564, representative10565, representative10566, representative10567, representative10568, representative10569, representative10570, representative10571, representative10572, representative10573, representative10574, representative10575, representative10576, representative10577, representative10578, representative10579, representative10580, representative10581, representative10582, representative10583, representative10584, representative10585, representative10586, representative10587, representative10588, representative10589, representative10590, representative10591]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10560
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10592 : List PatternKey := [⟨7, 48892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 285) =
    some keys10592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses10592 keys10592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 285), keys10592, rep10592⟩

noncomputable def keys10593 : List PatternKey := [⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 286) =
    some keys10593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses10593 keys10593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 286), keys10593, rep10593⟩

noncomputable def keys10594 : List PatternKey := [⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 287) =
    some keys10594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses10594 keys10594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 287), keys10594, rep10594⟩

noncomputable def keys10595 : List PatternKey := [⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 288) =
    some keys10595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses10595 keys10595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 288), keys10595, rep10595⟩

noncomputable def keys10596 : List PatternKey := [⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 289) =
    some keys10596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses10596 keys10596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 289), keys10596, rep10596⟩

noncomputable def keys10597 : List PatternKey := [⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 290) =
    some keys10597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses10597 keys10597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 290), keys10597, rep10597⟩

noncomputable def keys10598 : List PatternKey := [⟨7, 48894, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 291) =
    some keys10598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses10598 keys10598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 291), keys10598, rep10598⟩

noncomputable def keys10599 : List PatternKey := [⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 292) =
    some keys10599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses10599 keys10599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 292), keys10599, rep10599⟩

noncomputable def keys10600 : List PatternKey := [⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 293) =
    some keys10600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses10600 keys10600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 293), keys10600, rep10600⟩

noncomputable def keys10601 : List PatternKey := [⟨7, 48894, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 294) =
    some keys10601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses10601 keys10601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 294), keys10601, rep10601⟩

noncomputable def keys10602 : List PatternKey := [⟨7, 48894, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 295) =
    some keys10602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses10602 keys10602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 295), keys10602, rep10602⟩

noncomputable def keys10603 : List PatternKey := [⟨7, 48894, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 296) =
    some keys10603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses10603 keys10603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 296), keys10603, rep10603⟩

noncomputable def keys10604 : List PatternKey := [⟨7, 48894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 297) =
    some keys10604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses10604 keys10604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 297), keys10604, rep10604⟩

noncomputable def keys10605 : List PatternKey := [⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 298) =
    some keys10605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses10605 keys10605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 298), keys10605, rep10605⟩

noncomputable def keys10606 : List PatternKey := [⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 299) =
    some keys10606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses10606 keys10606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 299), keys10606, rep10606⟩

noncomputable def keys10607 : List PatternKey := [⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 300) =
    some keys10607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses10607 keys10607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 300), keys10607, rep10607⟩

noncomputable def keys10608 : List PatternKey := [⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 58, blockIndex 301) =
    some keys10608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 58) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses10608 keys10608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 58, blockIndex 301), keys10608, rep10608⟩

noncomputable def keys10609 : List PatternKey := [⟨7, 3966, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep10609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 59) =
    some keys10609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses10609 keys10609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 59), keys10609, rep10609⟩

noncomputable def keys10610 : List PatternKey := [⟨7, 3966, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove108), (EN.Certificate.SharedKeys.v25519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep10610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 60) =
    some keys10610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses10610 keys10610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 60), keys10610, rep10610⟩

noncomputable def keys10611 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 61) =
    some keys10611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses10611 keys10611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 61), keys10611, rep10611⟩

noncomputable def keys10612 : List PatternKey := [⟨7, 7930, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 62) =
    some keys10612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses10612 keys10612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 62), keys10612, rep10612⟩

noncomputable def keys10613 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 63) =
    some keys10613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses10613 keys10613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 63), keys10613, rep10613⟩

noncomputable def keys10614 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 64) =
    some keys10614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses10614 keys10614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 64), keys10614, rep10614⟩

noncomputable def keys10615 : List PatternKey := [⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 65) =
    some keys10615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses10615 keys10615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 65), keys10615, rep10615⟩

noncomputable def keys10616 : List PatternKey := [⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 66) =
    some keys10616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses10616 keys10616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 66), keys10616, rep10616⟩

noncomputable def keys10617 : List PatternKey := [⟨7, 7930, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 67) =
    some keys10617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses10617 keys10617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 67), keys10617, rep10617⟩

noncomputable def keys10618 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 68) =
    some keys10618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses10618 keys10618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 68), keys10618, rep10618⟩

noncomputable def keys10619 : List PatternKey := [⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 69) =
    some keys10619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses10619 keys10619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 69), keys10619, rep10619⟩

noncomputable def keys10620 : List PatternKey := [⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 70) =
    some keys10620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses10620 keys10620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 70), keys10620, rep10620⟩

noncomputable def keys10621 : List PatternKey := [⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 71) =
    some keys10621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses10621 keys10621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 71), keys10621, rep10621⟩

noncomputable def keys10622 : List PatternKey := [⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 72) =
    some keys10622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses10622 keys10622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 72), keys10622, rep10622⟩

noncomputable def keys10623 : List PatternKey := [⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 73) =
    some keys10623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses10623 keys10623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 73), keys10623, rep10623⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10592, representative10593, representative10594, representative10595, representative10596, representative10597, representative10598, representative10599, representative10600, representative10601, representative10602, representative10603, representative10604, representative10605, representative10606, representative10607, representative10608, representative10609, representative10610, representative10611, representative10612, representative10613, representative10614, representative10615, representative10616, representative10617, representative10618, representative10619, representative10620, representative10621, representative10622, representative10623]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10592
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10624 : List PatternKey := [⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 74) =
    some keys10624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses10624 keys10624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 74), keys10624, rep10624⟩

noncomputable def keys10625 : List PatternKey := [⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 75) =
    some keys10625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses10625 keys10625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 75), keys10625, rep10625⟩

noncomputable def keys10626 : List PatternKey := [⟨7, 7934, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 76) =
    some keys10626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses10626 keys10626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 76), keys10626, rep10626⟩

noncomputable def keys10627 : List PatternKey := [⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 77) =
    some keys10627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses10627 keys10627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 77), keys10627, rep10627⟩

noncomputable def keys10628 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses10628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 78) =
    some keys10628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses10628 keys10628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 78), keys10628, rep10628⟩

noncomputable def keys10629 : List PatternKey := [⟨7, 42222, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 79) =
    some keys10629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses10629 keys10629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 79), keys10629, rep10629⟩

noncomputable def keys10630 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses10630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 80) =
    some keys10630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses10630 keys10630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 80), keys10630, rep10630⟩

noncomputable def keys10631 : List PatternKey := [⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 81) =
    some keys10631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses10631 keys10631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 81), keys10631, rep10631⟩

noncomputable def keys10632 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses10632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 82) =
    some keys10632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses10632 keys10632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 82), keys10632, rep10632⟩

noncomputable def keys10633 : List PatternKey := [⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 83) =
    some keys10633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses10633 keys10633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 83), keys10633, rep10633⟩

noncomputable def keys10634 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses10634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 84) =
    some keys10634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses10634 keys10634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 84), keys10634, rep10634⟩

noncomputable def keys10635 : List PatternKey := [⟨7, 42222, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 85) =
    some keys10635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses10635 keys10635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 85), keys10635, rep10635⟩

noncomputable def keys10636 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses10636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 86) =
    some keys10636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses10636 keys10636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 86), keys10636, rep10636⟩

noncomputable def keys10637 : List PatternKey := [⟨7, 42222, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 87) =
    some keys10637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses10637 keys10637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 87), keys10637, rep10637⟩

noncomputable def keys10638 : List PatternKey := [⟨6, 958, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses10638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 88) =
    some keys10638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses10638 keys10638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 88), keys10638, rep10638⟩

noncomputable def keys10639 : List PatternKey := [⟨7, 42222, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 89) =
    some keys10639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses10639 keys10639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 89), keys10639, rep10639⟩

noncomputable def keys10640 : List PatternKey := [⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 90) =
    some keys10640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses10640 keys10640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 90), keys10640, rep10640⟩

noncomputable def keys10641 : List PatternKey := [⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 91) =
    some keys10641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses10641 keys10641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 91), keys10641, rep10641⟩

noncomputable def keys10642 : List PatternKey := [⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 92) =
    some keys10642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses10642 keys10642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 92), keys10642, rep10642⟩

noncomputable def keys10643 : List PatternKey := [⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 93) =
    some keys10643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses10643 keys10643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 93), keys10643, rep10643⟩

noncomputable def keys10644 : List PatternKey := [⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 94) =
    some keys10644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses10644 keys10644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 94), keys10644, rep10644⟩

noncomputable def keys10645 : List PatternKey := [⟨7, 42238, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 95) =
    some keys10645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses10645 keys10645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 95), keys10645, rep10645⟩

noncomputable def keys10646 : List PatternKey := [⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 96) =
    some keys10646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses10646 keys10646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 96), keys10646, rep10646⟩

noncomputable def keys10647 : List PatternKey := [⟨7, 42238, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 97) =
    some keys10647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses10647 keys10647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 97), keys10647, rep10647⟩

noncomputable def keys10648 : List PatternKey := [⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 98) =
    some keys10648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses10648 keys10648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 98), keys10648, rep10648⟩

noncomputable def keys10649 : List PatternKey := [⟨7, 44405, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 99) =
    some keys10649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses10649 keys10649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 99), keys10649, rep10649⟩

noncomputable def keys10650 : List PatternKey := [⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep10650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 100) =
    some keys10650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses10650 keys10650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 100), keys10650, rep10650⟩

noncomputable def keys10651 : List PatternKey := [⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep10651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 101) =
    some keys10651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses10651 keys10651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 101), keys10651, rep10651⟩

noncomputable def keys10652 : List PatternKey := [⟨7, 44405, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 102) =
    some keys10652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses10652 keys10652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 102), keys10652, rep10652⟩

noncomputable def keys10653 : List PatternKey := [⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 103) =
    some keys10653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses10653 keys10653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 103), keys10653, rep10653⟩

noncomputable def keys10654 : List PatternKey := [⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove752)]

theorem rep10654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 104) =
    some keys10654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses10654 keys10654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 104), keys10654, rep10654⟩

noncomputable def keys10655 : List PatternKey := [⟨7, 44405, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 105) =
    some keys10655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses10655 keys10655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 105), keys10655, rep10655⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10624, representative10625, representative10626, representative10627, representative10628, representative10629, representative10630, representative10631, representative10632, representative10633, representative10634, representative10635, representative10636, representative10637, representative10638, representative10639, representative10640, representative10641, representative10642, representative10643, representative10644, representative10645, representative10646, representative10647, representative10648, representative10649, representative10650, representative10651, representative10652, representative10653, representative10654, representative10655]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10624
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10656 : List PatternKey := [⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 106) =
    some keys10656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses10656 keys10656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 106), keys10656, rep10656⟩

noncomputable def keys10657 : List PatternKey := [⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 107) =
    some keys10657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses10657 keys10657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 107), keys10657, rep10657⟩

noncomputable def keys10658 : List PatternKey := [⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 108) =
    some keys10658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses10658 keys10658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 108), keys10658, rep10658⟩

noncomputable def keys10659 : List PatternKey := [⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 109) =
    some keys10659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses10659 keys10659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 109), keys10659, rep10659⟩

noncomputable def keys10660 : List PatternKey := [⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 110) =
    some keys10660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses10660 keys10660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 110), keys10660, rep10660⟩

noncomputable def keys10661 : List PatternKey := [⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 111) =
    some keys10661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses10661 keys10661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 111), keys10661, rep10661⟩

noncomputable def keys10662 : List PatternKey := [⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 112) =
    some keys10662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses10662 keys10662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 112), keys10662, rep10662⟩

noncomputable def keys10663 : List PatternKey := [⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 113) =
    some keys10663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses10663 keys10663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 113), keys10663, rep10663⟩

noncomputable def keys10664 : List PatternKey := [⟨7, 44413, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 114) =
    some keys10664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses10664 keys10664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 114), keys10664, rep10664⟩

noncomputable def keys10665 : List PatternKey := [⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 115) =
    some keys10665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses10665 keys10665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 115), keys10665, rep10665⟩

noncomputable def keys10666 : List PatternKey := [⟨7, 42486, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 116) =
    some keys10666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses10666 keys10666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 116), keys10666, rep10666⟩

noncomputable def keys10667 : List PatternKey := [⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 117) =
    some keys10667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses10667 keys10667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 117), keys10667, rep10667⟩

noncomputable def keys10668 : List PatternKey := [⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 118) =
    some keys10668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses10668 keys10668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 118), keys10668, rep10668⟩

noncomputable def keys10669 : List PatternKey := [⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 119) =
    some keys10669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses10669 keys10669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 119), keys10669, rep10669⟩

noncomputable def keys10670 : List PatternKey := [⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 120) =
    some keys10670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses10670 keys10670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 120), keys10670, rep10670⟩

noncomputable def keys10671 : List PatternKey := [⟨7, 42486, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 121) =
    some keys10671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses10671 keys10671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 121), keys10671, rep10671⟩

noncomputable def keys10672 : List PatternKey := [⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 122) =
    some keys10672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses10672 keys10672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 122), keys10672, rep10672⟩

noncomputable def keys10673 : List PatternKey := [⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 123) =
    some keys10673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses10673 keys10673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 123), keys10673, rep10673⟩

noncomputable def keys10674 : List PatternKey := [⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 124) =
    some keys10674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses10674 keys10674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 124), keys10674, rep10674⟩

noncomputable def keys10675 : List PatternKey := [⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 125) =
    some keys10675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses10675 keys10675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 125), keys10675, rep10675⟩

noncomputable def keys10676 : List PatternKey := [⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 126) =
    some keys10676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses10676 keys10676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 126), keys10676, rep10676⟩

noncomputable def keys10677 : List PatternKey := [⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 127) =
    some keys10677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses10677 keys10677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 127), keys10677, rep10677⟩

noncomputable def keys10678 : List PatternKey := [⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 128) =
    some keys10678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses10678 keys10678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 128), keys10678, rep10678⟩

noncomputable def keys10679 : List PatternKey := [⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 129) =
    some keys10679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses10679 keys10679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 129), keys10679, rep10679⟩

noncomputable def keys10680 : List PatternKey := [⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 130) =
    some keys10680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses10680 keys10680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 130), keys10680, rep10680⟩

noncomputable def keys10681 : List PatternKey := [⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 131) =
    some keys10681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses10681 keys10681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 131), keys10681, rep10681⟩

noncomputable def keys10682 : List PatternKey := [⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 132) =
    some keys10682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses10682 keys10682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 132), keys10682, rep10682⟩

noncomputable def keys10683 : List PatternKey := [⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 133) =
    some keys10683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses10683 keys10683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 133), keys10683, rep10683⟩

noncomputable def keys10684 : List PatternKey := [⟨7, 44538, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 134) =
    some keys10684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses10684 keys10684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 134), keys10684, rep10684⟩

noncomputable def keys10685 : List PatternKey := [⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 135) =
    some keys10685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses10685 keys10685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 135), keys10685, rep10685⟩

noncomputable def keys10686 : List PatternKey := [⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 136) =
    some keys10686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses10686 keys10686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 136), keys10686, rep10686⟩

noncomputable def keys10687 : List PatternKey := [⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 137) =
    some keys10687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses10687 keys10687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 137), keys10687, rep10687⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10656, representative10657, representative10658, representative10659, representative10660, representative10661, representative10662, representative10663, representative10664, representative10665, representative10666, representative10667, representative10668, representative10669, representative10670, representative10671, representative10672, representative10673, representative10674, representative10675, representative10676, representative10677, representative10678, representative10679, representative10680, representative10681, representative10682, representative10683, representative10684, representative10685, representative10686, representative10687]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10656
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10688 : List PatternKey := [⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]

theorem rep10688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 138) =
    some keys10688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses10688 keys10688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 138), keys10688, rep10688⟩

noncomputable def keys10689 : List PatternKey := [⟨7, 44538, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 139) =
    some keys10689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses10689 keys10689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 139), keys10689, rep10689⟩

noncomputable def keys10690 : List PatternKey := [⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 140) =
    some keys10690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses10690 keys10690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 140), keys10690, rep10690⟩

noncomputable def keys10691 : List PatternKey := [⟨7, 44538, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 141) =
    some keys10691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses10691 keys10691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 141), keys10691, rep10691⟩

noncomputable def keys10692 : List PatternKey := [⟨7, 44542, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 142) =
    some keys10692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses10692 keys10692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 142), keys10692, rep10692⟩

noncomputable def keys10693 : List PatternKey := [⟨7, 44542, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 143) =
    some keys10693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses10693 keys10693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 143), keys10693, rep10693⟩

noncomputable def keys10694 : List PatternKey := [⟨7, 44542, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 144) =
    some keys10694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses10694 keys10694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 144), keys10694, rep10694⟩

noncomputable def keys10695 : List PatternKey := [⟨7, 44542, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 145) =
    some keys10695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses10695 keys10695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 145), keys10695, rep10695⟩

noncomputable def keys10696 : List PatternKey := [⟨7, 44542, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 146) =
    some keys10696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses10696 keys10696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 146), keys10696, rep10696⟩

noncomputable def keys10697 : List PatternKey := [⟨7, 44542, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 147) =
    some keys10697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses10697 keys10697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 147), keys10697, rep10697⟩

noncomputable def keys10698 : List PatternKey := [⟨7, 44542, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 148) =
    some keys10698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses10698 keys10698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 148), keys10698, rep10698⟩

noncomputable def keys10699 : List PatternKey := [⟨7, 44542, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 149) =
    some keys10699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses10699 keys10699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 149), keys10699, rep10699⟩

noncomputable def keys10700 : List PatternKey := [⟨7, 44542, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 150) =
    some keys10700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses10700 keys10700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 150), keys10700, rep10700⟩

noncomputable def keys10701 : List PatternKey := [⟨7, 44542, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 151) =
    some keys10701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses10701 keys10701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 151), keys10701, rep10701⟩

noncomputable def keys10702 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 152) =
    some keys10702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses10702 keys10702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 152), keys10702, rep10702⟩

noncomputable def keys10703 : List PatternKey := [⟨7, 7862, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 153) =
    some keys10703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses10703 keys10703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 153), keys10703, rep10703⟩

noncomputable def keys10704 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 154) =
    some keys10704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses10704 keys10704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 154), keys10704, rep10704⟩

noncomputable def keys10705 : List PatternKey := [⟨7, 7862, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 155) =
    some keys10705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses10705 keys10705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 155), keys10705, rep10705⟩

noncomputable def keys10706 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 156) =
    some keys10706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses10706 keys10706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 156), keys10706, rep10706⟩

noncomputable def keys10707 : List PatternKey := [⟨7, 7862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 157) =
    some keys10707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses10707 keys10707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 157), keys10707, rep10707⟩

noncomputable def keys10708 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 158) =
    some keys10708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses10708 keys10708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 158), keys10708, rep10708⟩

noncomputable def keys10709 : List PatternKey := [⟨7, 7862, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 159) =
    some keys10709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses10709 keys10709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 159), keys10709, rep10709⟩

noncomputable def keys10710 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 160) =
    some keys10710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses10710 keys10710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 160), keys10710, rep10710⟩

noncomputable def keys10711 : List PatternKey := [⟨7, 7862, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 161) =
    some keys10711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses10711 keys10711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 161), keys10711, rep10711⟩

noncomputable def keys10712 : List PatternKey := [⟨6, 958, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses10712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 162) =
    some keys10712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses10712 keys10712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 162), keys10712, rep10712⟩

noncomputable def keys10713 : List PatternKey := [⟨7, 7862, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 163) =
    some keys10713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses10713 keys10713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 163), keys10713, rep10713⟩

noncomputable def keys10714 : List PatternKey := [⟨7, 7862, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep10714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 164) =
    some keys10714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses10714 keys10714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 164), keys10714, rep10714⟩

noncomputable def keys10715 : List PatternKey := [⟨7, 7870, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 165) =
    some keys10715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses10715 keys10715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 165), keys10715, rep10715⟩

noncomputable def keys10716 : List PatternKey := [⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 166) =
    some keys10716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses10716 keys10716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 166), keys10716, rep10716⟩

noncomputable def keys10717 : List PatternKey := [⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 167) =
    some keys10717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses10717 keys10717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 167), keys10717, rep10717⟩

noncomputable def keys10718 : List PatternKey := [⟨7, 7870, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 168) =
    some keys10718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses10718 keys10718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 168), keys10718, rep10718⟩

noncomputable def keys10719 : List PatternKey := [⟨7, 7870, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep10719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 169) =
    some keys10719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses10719 keys10719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 169), keys10719, rep10719⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10688, representative10689, representative10690, representative10691, representative10692, representative10693, representative10694, representative10695, representative10696, representative10697, representative10698, representative10699, representative10700, representative10701, representative10702, representative10703, representative10704, representative10705, representative10706, representative10707, representative10708, representative10709, representative10710, representative10711, representative10712, representative10713, representative10714, representative10715, representative10716, representative10717, representative10718, representative10719]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10688
end
