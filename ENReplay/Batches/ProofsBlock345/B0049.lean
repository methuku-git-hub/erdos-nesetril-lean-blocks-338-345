module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P050
public import ENReplay.Keys.P056
public import ENReplay.Keys.P061
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P069
public import ENReplay.Keys.P065
public import ENReplay.Keys.P035
public import ENReplay.Keys.P037
public import ENReplay.Keys.P048
public import ENReplay.Keys.P052
public import ENReplay.Keys.P054
public import ENReplay.Keys.P064
public import ENReplay.Keys.P020
public import ENReplay.Keys.P047
public import ENReplay.Keys.P049
public import ENReplay.Keys.P053
public import ENReplay.Keys.P060

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20480 : List PatternKey := [⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 272) =
    some keys20480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20480 keys20480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 272), keys20480, rep20480⟩

noncomputable def keys20481 : List PatternKey := [⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 273) =
    some keys20481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20481 keys20481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 273), keys20481, rep20481⟩

noncomputable def keys20482 : List PatternKey := [⟨7, 44926, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 274) =
    some keys20482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20482 keys20482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 274), keys20482, rep20482⟩

noncomputable def keys20483 : List PatternKey := [⟨7, 44926, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 275) =
    some keys20483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20483 keys20483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 275), keys20483, rep20483⟩

noncomputable def keys20484 : List PatternKey := [⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 276) =
    some keys20484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20484 keys20484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 276), keys20484, rep20484⟩

noncomputable def keys20485 : List PatternKey := [⟨7, 44926, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 277) =
    some keys20485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20485 keys20485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 277), keys20485, rep20485⟩

noncomputable def keys20486 : List PatternKey := [⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 278) =
    some keys20486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20486 keys20486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 278), keys20486, rep20486⟩

noncomputable def keys20487 : List PatternKey := [⟨7, 44926, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 279) =
    some keys20487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20487 keys20487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 279), keys20487, rep20487⟩

noncomputable def keys20488 : List PatternKey := [⟨7, 44926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 280) =
    some keys20488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20488 keys20488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 280), keys20488, rep20488⟩

noncomputable def keys20489 : List PatternKey := [⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 281) =
    some keys20489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20489 keys20489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 281), keys20489, rep20489⟩

noncomputable def keys20490 : List PatternKey := [⟨7, 44926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 282) =
    some keys20490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20490 keys20490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 282), keys20490, rep20490⟩

noncomputable def keys20491 : List PatternKey := [⟨7, 44926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 283) =
    some keys20491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20491 keys20491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 283), keys20491, rep20491⟩

noncomputable def keys20492 : List PatternKey := [⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 284) =
    some keys20492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20492 keys20492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 284), keys20492, rep20492⟩

noncomputable def keys20493 : List PatternKey := [⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 285) =
    some keys20493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20493 keys20493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 285), keys20493, rep20493⟩

noncomputable def keys20494 : List PatternKey := [⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 286) =
    some keys20494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20494 keys20494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 286), keys20494, rep20494⟩

noncomputable def keys20495 : List PatternKey := [⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 287) =
    some keys20495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20495 keys20495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 287), keys20495, rep20495⟩

noncomputable def keys20496 : List PatternKey := [⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 288) =
    some keys20496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20496 keys20496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 288), keys20496, rep20496⟩

noncomputable def keys20497 : List PatternKey := [⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 289) =
    some keys20497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20497 keys20497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 289), keys20497, rep20497⟩

noncomputable def keys20498 : List PatternKey := [⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 290) =
    some keys20498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20498 keys20498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 290), keys20498, rep20498⟩

noncomputable def keys20499 : List PatternKey := [⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 291) =
    some keys20499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20499 keys20499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 291), keys20499, rep20499⟩

noncomputable def keys20500 : List PatternKey := [⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 292) =
    some keys20500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20500 keys20500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 292), keys20500, rep20500⟩

noncomputable def keys20501 : List PatternKey := [⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 293) =
    some keys20501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20501 keys20501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 293), keys20501, rep20501⟩

noncomputable def keys20502 : List PatternKey := [⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 294) =
    some keys20502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20502 keys20502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 294), keys20502, rep20502⟩

noncomputable def keys20503 : List PatternKey := [⟨7, 112122, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 295) =
    some keys20503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20503 keys20503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 295), keys20503, rep20503⟩

noncomputable def keys20504 : List PatternKey := [⟨7, 112122, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 296) =
    some keys20504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20504 keys20504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 296), keys20504, rep20504⟩

noncomputable def keys20505 : List PatternKey := [⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 297) =
    some keys20505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20505 keys20505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 297), keys20505, rep20505⟩

noncomputable def keys20506 : List PatternKey := [⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 298) =
    some keys20506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20506 keys20506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 298), keys20506, rep20506⟩

noncomputable def keys20507 : List PatternKey := [⟨7, 112122, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 299) =
    some keys20507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20507 keys20507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 299), keys20507, rep20507⟩

noncomputable def keys20508 : List PatternKey := [⟨7, 112122, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 300) =
    some keys20508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20508 keys20508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 300), keys20508, rep20508⟩

noncomputable def keys20509 : List PatternKey := [⟨7, 112122, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 301) =
    some keys20509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20509 keys20509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 301), keys20509, rep20509⟩

noncomputable def keys20510 : List PatternKey := [⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 302) =
    some keys20510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses20510 keys20510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 302), keys20510, rep20510⟩

noncomputable def keys20511 : List PatternKey := [⟨7, 112122, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 303) =
    some keys20511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses20511 keys20511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 303), keys20511, rep20511⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20480, representative20481, representative20482, representative20483, representative20484, representative20485, representative20486, representative20487, representative20488, representative20489, representative20490, representative20491, representative20492, representative20493, representative20494, representative20495, representative20496, representative20497, representative20498, representative20499, representative20500, representative20501, representative20502, representative20503, representative20504, representative20505, representative20506, representative20507, representative20508, representative20509, representative20510, representative20511]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20480
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20512 : List PatternKey := [⟨7, 112122, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 304) =
    some keys20512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses20512 keys20512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 304), keys20512, rep20512⟩

noncomputable def keys20513 : List PatternKey := [⟨7, 114170, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 305) =
    some keys20513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses20513 keys20513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 305), keys20513, rep20513⟩

noncomputable def keys20514 : List PatternKey := [⟨7, 114170, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 306) =
    some keys20514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses20514 keys20514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 306), keys20514, rep20514⟩

noncomputable def keys20515 : List PatternKey := [⟨7, 114170, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 307) =
    some keys20515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses20515 keys20515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 307), keys20515, rep20515⟩

noncomputable def keys20516 : List PatternKey := [⟨7, 114170, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 308) =
    some keys20516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses20516 keys20516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 308), keys20516, rep20516⟩

noncomputable def keys20517 : List PatternKey := [⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 309) =
    some keys20517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses20517 keys20517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 309), keys20517, rep20517⟩

noncomputable def keys20518 : List PatternKey := [⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 310) =
    some keys20518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses20518 keys20518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 310), keys20518, rep20518⟩

noncomputable def keys20519 : List PatternKey := [⟨7, 114170, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 311) =
    some keys20519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses20519 keys20519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 311), keys20519, rep20519⟩

noncomputable def keys20520 : List PatternKey := [⟨7, 114170, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 312) =
    some keys20520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses20520 keys20520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 312), keys20520, rep20520⟩

noncomputable def keys20521 : List PatternKey := [⟨7, 114170, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 313) =
    some keys20521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses20521 keys20521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 313), keys20521, rep20521⟩

noncomputable def keys20522 : List PatternKey := [⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 314) =
    some keys20522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses20522 keys20522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 314), keys20522, rep20522⟩

noncomputable def keys20523 : List PatternKey := [⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 315) =
    some keys20523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses20523 keys20523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 315), keys20523, rep20523⟩

noncomputable def keys20524 : List PatternKey := [⟨7, 112126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 316) =
    some keys20524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses20524 keys20524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 316), keys20524, rep20524⟩

noncomputable def keys20525 : List PatternKey := [⟨7, 112126, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 317) =
    some keys20525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses20525 keys20525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 317), keys20525, rep20525⟩

noncomputable def keys20526 : List PatternKey := [⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 318) =
    some keys20526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses20526 keys20526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 318), keys20526, rep20526⟩

noncomputable def keys20527 : List PatternKey := [⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 319) =
    some keys20527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses20527 keys20527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 319), keys20527, rep20527⟩

noncomputable def keys20528 : List PatternKey := [⟨7, 112126, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 320) =
    some keys20528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses20528 keys20528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 320), keys20528, rep20528⟩

noncomputable def keys20529 : List PatternKey := [⟨7, 112126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 321) =
    some keys20529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses20529 keys20529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 321), keys20529, rep20529⟩

noncomputable def keys20530 : List PatternKey := [⟨7, 112126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 322) =
    some keys20530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses20530 keys20530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 322), keys20530, rep20530⟩

noncomputable def keys20531 : List PatternKey := [⟨7, 112126, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (EN.Certificate.SharedKeys.v42540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 323) =
    some keys20531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses20531 keys20531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 323), keys20531, rep20531⟩

noncomputable def keys20532 : List PatternKey := [⟨7, 112126, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 324) =
    some keys20532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses20532 keys20532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 324), keys20532, rep20532⟩

noncomputable def keys20533 : List PatternKey := [⟨7, 112126, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 325) =
    some keys20533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses20533 keys20533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 325), keys20533, rep20533⟩

noncomputable def keys20534 : List PatternKey := [⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (EN.Certificate.SharedKeys.v42537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 326) =
    some keys20534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses20534 keys20534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 326), keys20534, rep20534⟩

noncomputable def keys20535 : List PatternKey := [⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 327) =
    some keys20535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses20535 keys20535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 327), keys20535, rep20535⟩

noncomputable def keys20536 : List PatternKey := [⟨7, 114174, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 328) =
    some keys20536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses20536 keys20536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 328), keys20536, rep20536⟩

noncomputable def keys20537 : List PatternKey := [⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 329) =
    some keys20537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses20537 keys20537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 329), keys20537, rep20537⟩

noncomputable def keys20538 : List PatternKey := [⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 330) =
    some keys20538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses20538 keys20538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 330), keys20538, rep20538⟩

noncomputable def keys20539 : List PatternKey := [⟨7, 114174, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 331) =
    some keys20539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses20539 keys20539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 331), keys20539, rep20539⟩

noncomputable def keys20540 : List PatternKey := [⟨7, 114174, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 332) =
    some keys20540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses20540 keys20540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 332), keys20540, rep20540⟩

noncomputable def keys20541 : List PatternKey := [⟨7, 114174, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 333) =
    some keys20541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses20541 keys20541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 333), keys20541, rep20541⟩

noncomputable def keys20542 : List PatternKey := [⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 334) =
    some keys20542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses20542 keys20542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 334), keys20542, rep20542⟩

noncomputable def keys20543 : List PatternKey := [⟨7, 114174, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (EN.Certificate.SharedKeys.v42768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 335) =
    some keys20543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses20543 keys20543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 335), keys20543, rep20543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20512, representative20513, representative20514, representative20515, representative20516, representative20517, representative20518, representative20519, representative20520, representative20521, representative20522, representative20523, representative20524, representative20525, representative20526, representative20527, representative20528, representative20529, representative20530, representative20531, representative20532, representative20533, representative20534, representative20535, representative20536, representative20537, representative20538, representative20539, representative20540, representative20541, representative20542, representative20543]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20512
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20544 : List PatternKey := [⟨7, 114174, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 336) =
    some keys20544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses20544 keys20544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 336), keys20544, rep20544⟩

noncomputable def keys20545 : List PatternKey := [⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 337) =
    some keys20545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses20545 keys20545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 337), keys20545, rep20545⟩

noncomputable def keys20546 : List PatternKey := [⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove606), (EN.Certificate.SharedKeys.v42734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 338) =
    some keys20546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses20546 keys20546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 338), keys20546, rep20546⟩

noncomputable def keys20547 : List PatternKey := [⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v32911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 119) =
    some keys20547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses20547 keys20547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 119), keys20547, rep20547⟩

noncomputable def keys20548 : List PatternKey := [⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v32919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 120) =
    some keys20548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses20548 keys20548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 120), keys20548, rep20548⟩

noncomputable def keys20549 : List PatternKey := [⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove221), (EN.Certificate.SharedKeys.v32918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove845)]

theorem rep20549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 121) =
    some keys20549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses20549 keys20549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 121), keys20549, rep20549⟩

noncomputable def keys20550 : List PatternKey := [⟨7, 15869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 122) =
    some keys20550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses20550 keys20550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 122), keys20550, rep20550⟩

noncomputable def keys20551 : List PatternKey := [⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 123) =
    some keys20551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses20551 keys20551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 123), keys20551, rep20551⟩

noncomputable def keys20552 : List PatternKey := [⟨7, 15869, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 124) =
    some keys20552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses20552 keys20552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 124), keys20552, rep20552⟩

noncomputable def keys20553 : List PatternKey := [⟨7, 15869, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 125) =
    some keys20553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses20553 keys20553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 125), keys20553, rep20553⟩

noncomputable def keys20554 : List PatternKey := [⟨7, 15869, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v34133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 126) =
    some keys20554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses20554 keys20554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 126), keys20554, rep20554⟩

noncomputable def keys20555 : List PatternKey := [⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 127) =
    some keys20555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses20555 keys20555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 127), keys20555, rep20555⟩

noncomputable def keys20556 : List PatternKey := [⟨7, 15869, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 128) =
    some keys20556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses20556 keys20556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 128), keys20556, rep20556⟩

noncomputable def keys20557 : List PatternKey := [⟨7, 15869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v34118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 129) =
    some keys20557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses20557 keys20557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 129), keys20557, rep20557⟩

noncomputable def keys20558 : List PatternKey := [⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (EN.Certificate.SharedKeys.v34138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 130) =
    some keys20558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses20558 keys20558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 130), keys20558, rep20558⟩

noncomputable def keys20559 : List PatternKey := [⟨7, 15869, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (EN.Certificate.SharedKeys.v34136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 131) =
    some keys20559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses20559 keys20559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 131), keys20559, rep20559⟩

noncomputable def keys20560 : List PatternKey := [⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 132) =
    some keys20560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses20560 keys20560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 132), keys20560, rep20560⟩

noncomputable def keys20561 : List PatternKey := [⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 133) =
    some keys20561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses20561 keys20561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 133), keys20561, rep20561⟩

noncomputable def keys20562 : List PatternKey := [⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 134) =
    some keys20562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses20562 keys20562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 134), keys20562, rep20562⟩

noncomputable def keys20563 : List PatternKey := [⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 135) =
    some keys20563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses20563 keys20563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 135), keys20563, rep20563⟩

noncomputable def keys20564 : List PatternKey := [⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 136) =
    some keys20564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses20564 keys20564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 136), keys20564, rep20564⟩

noncomputable def keys20565 : List PatternKey := [⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 137) =
    some keys20565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses20565 keys20565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 137), keys20565, rep20565⟩

noncomputable def keys20566 : List PatternKey := [⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 138) =
    some keys20566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses20566 keys20566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 138), keys20566, rep20566⟩

noncomputable def keys20567 : List PatternKey := [⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v39220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 139) =
    some keys20567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses20567 keys20567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 139), keys20567, rep20567⟩

noncomputable def keys20568 : List PatternKey := [⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (EN.Certificate.SharedKeys.v39217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 140) =
    some keys20568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses20568 keys20568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 140), keys20568, rep20568⟩

noncomputable def keys20569 : List PatternKey := [⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 141) =
    some keys20569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses20569 keys20569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 141), keys20569, rep20569⟩

noncomputable def keys20570 : List PatternKey := [⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 142) =
    some keys20570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses20570 keys20570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 142), keys20570, rep20570⟩

noncomputable def keys20571 : List PatternKey := [⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 143) =
    some keys20571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses20571 keys20571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 143), keys20571, rep20571⟩

noncomputable def keys20572 : List PatternKey := [⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 144) =
    some keys20572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses20572 keys20572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 144), keys20572, rep20572⟩

noncomputable def keys20573 : List PatternKey := [⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep20573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 145) =
    some keys20573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses20573 keys20573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 145), keys20573, rep20573⟩

noncomputable def keys20574 : List PatternKey := [⟨7, 48629, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 146) =
    some keys20574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses20574 keys20574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 146), keys20574, rep20574⟩

noncomputable def keys20575 : List PatternKey := [⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 147) =
    some keys20575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses20575 keys20575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 147), keys20575, rep20575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20544, representative20545, representative20546, representative20547, representative20548, representative20549, representative20550, representative20551, representative20552, representative20553, representative20554, representative20555, representative20556, representative20557, representative20558, representative20559, representative20560, representative20561, representative20562, representative20563, representative20564, representative20565, representative20566, representative20567, representative20568, representative20569, representative20570, representative20571, representative20572, representative20573, representative20574, representative20575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20544
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20576 : List PatternKey := [⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 148) =
    some keys20576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses20576 keys20576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 148), keys20576, rep20576⟩

noncomputable def keys20577 : List PatternKey := [⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep20577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 149) =
    some keys20577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses20577 keys20577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 149), keys20577, rep20577⟩

noncomputable def keys20578 : List PatternKey := [⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v39967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep20578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 150) =
    some keys20578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses20578 keys20578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 150), keys20578, rep20578⟩

noncomputable def keys20579 : List PatternKey := [⟨7, 44542, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 151) =
    some keys20579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses20579 keys20579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 151), keys20579, rep20579⟩

noncomputable def keys20580 : List PatternKey := [⟨7, 44542, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 152) =
    some keys20580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses20580 keys20580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 152), keys20580, rep20580⟩

noncomputable def keys20581 : List PatternKey := [⟨7, 44542, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 153) =
    some keys20581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses20581 keys20581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 153), keys20581, rep20581⟩

noncomputable def keys20582 : List PatternKey := [⟨7, 44542, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 154) =
    some keys20582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses20582 keys20582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 154), keys20582, rep20582⟩

noncomputable def keys20583 : List PatternKey := [⟨7, 44542, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 155) =
    some keys20583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses20583 keys20583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 155), keys20583, rep20583⟩

noncomputable def keys20584 : List PatternKey := [⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 156) =
    some keys20584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses20584 keys20584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 156), keys20584, rep20584⟩

noncomputable def keys20585 : List PatternKey := [⟨7, 44542, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 157) =
    some keys20585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses20585 keys20585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 157), keys20585, rep20585⟩

noncomputable def keys20586 : List PatternKey := [⟨7, 44542, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 158) =
    some keys20586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses20586 keys20586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 158), keys20586, rep20586⟩

noncomputable def keys20587 : List PatternKey := [⟨7, 44542, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 159) =
    some keys20587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses20587 keys20587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 159), keys20587, rep20587⟩

noncomputable def keys20588 : List PatternKey := [⟨7, 44542, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (EN.Certificate.SharedKeys.v39555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep20588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 160) =
    some keys20588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses20588 keys20588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 160), keys20588, rep20588⟩

noncomputable def keys20589 : List PatternKey := [⟨7, 48637, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31931, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 161) =
    some keys20589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses20589 keys20589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 161), keys20589, rep20589⟩

noncomputable def keys20590 : List PatternKey := [⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 162) =
    some keys20590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses20590 keys20590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 162), keys20590, rep20590⟩

noncomputable def keys20591 : List PatternKey := [⟨7, 48637, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 163) =
    some keys20591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses20591 keys20591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 163), keys20591, rep20591⟩

noncomputable def keys20592 : List PatternKey := [⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 164) =
    some keys20592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses20592 keys20592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 164), keys20592, rep20592⟩

noncomputable def keys20593 : List PatternKey := [⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v40136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 165) =
    some keys20593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses20593 keys20593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 165), keys20593, rep20593⟩

noncomputable def keys20594 : List PatternKey := [⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 166) =
    some keys20594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses20594 keys20594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 166), keys20594, rep20594⟩

noncomputable def keys20595 : List PatternKey := [⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 167) =
    some keys20595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses20595 keys20595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 167), keys20595, rep20595⟩

noncomputable def keys20596 : List PatternKey := [⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v40111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 168) =
    some keys20596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses20596 keys20596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 168), keys20596, rep20596⟩

noncomputable def keys20597 : List PatternKey := [⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 169) =
    some keys20597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses20597 keys20597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 169), keys20597, rep20597⟩

noncomputable def keys20598 : List PatternKey := [⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v40141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 170) =
    some keys20598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses20598 keys20598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 170), keys20598, rep20598⟩

noncomputable def keys20599 : List PatternKey := [⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v31956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v40140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove879)]

theorem rep20599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 171) =
    some keys20599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses20599 keys20599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 171), keys20599, rep20599⟩

noncomputable def keys20600 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 172) =
    some keys20600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses20600 keys20600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 172), keys20600, rep20600⟩

noncomputable def keys20601 : List PatternKey := [⟨7, 44462, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 173) =
    some keys20601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses20601 keys20601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 173), keys20601, rep20601⟩

noncomputable def keys20602 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 174) =
    some keys20602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses20602 keys20602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 174), keys20602, rep20602⟩

noncomputable def keys20603 : List PatternKey := [⟨7, 44462, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 175) =
    some keys20603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses20603 keys20603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 175), keys20603, rep20603⟩

noncomputable def keys20604 : List PatternKey := [⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 176) =
    some keys20604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses20604 keys20604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 176), keys20604, rep20604⟩

noncomputable def keys20605 : List PatternKey := [⟨7, 44462, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 177) =
    some keys20605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses20605 keys20605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 177), keys20605, rep20605⟩

noncomputable def keys20606 : List PatternKey := [⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 178) =
    some keys20606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses20606 keys20606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 178), keys20606, rep20606⟩

noncomputable def keys20607 : List PatternKey := [⟨7, 44462, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 179) =
    some keys20607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses20607 keys20607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 179), keys20607, rep20607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20576, representative20577, representative20578, representative20579, representative20580, representative20581, representative20582, representative20583, representative20584, representative20585, representative20586, representative20587, representative20588, representative20589, representative20590, representative20591, representative20592, representative20593, representative20594, representative20595, representative20596, representative20597, representative20598, representative20599, representative20600, representative20601, representative20602, representative20603, representative20604, representative20605, representative20606, representative20607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20576
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20608 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 180) =
    some keys20608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses20608 keys20608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 180), keys20608, rep20608⟩

noncomputable def keys20609 : List PatternKey := [⟨7, 44462, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 181) =
    some keys20609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses20609 keys20609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 181), keys20609, rep20609⟩

noncomputable def keys20610 : List PatternKey := [⟨6, 1917, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 182) =
    some keys20610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses20610 keys20610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 182), keys20610, rep20610⟩

noncomputable def keys20611 : List PatternKey := [⟨7, 44462, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39127, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 183) =
    some keys20611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses20611 keys20611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 183), keys20611, rep20611⟩

noncomputable def keys20612 : List PatternKey := [⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses20612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep20612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 184) =
    some keys20612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses20612 keys20612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 184), keys20612, rep20612⟩

noncomputable def keys20613 : List PatternKey := [⟨7, 44462, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 185) =
    some keys20613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses20613 keys20613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 185), keys20613, rep20613⟩

noncomputable def keys20614 : List PatternKey := [⟨7, 44462, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove335), (EN.Certificate.SharedKeys.v39128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1000)]

theorem rep20614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 186) =
    some keys20614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses20614 keys20614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 186), keys20614, rep20614⟩

noncomputable def keys20615 : List PatternKey := [⟨7, 48758, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 187) =
    some keys20615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses20615 keys20615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 187), keys20615, rep20615⟩

noncomputable def keys20616 : List PatternKey := [⟨7, 48758, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep20616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 188) =
    some keys20616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20616 keys20616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 188), keys20616, rep20616⟩

noncomputable def keys20617 : List PatternKey := [⟨7, 48758, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 189) =
    some keys20617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20617 keys20617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 189), keys20617, rep20617⟩

noncomputable def keys20618 : List PatternKey := [⟨7, 48758, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 190) =
    some keys20618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20618 keys20618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 190), keys20618, rep20618⟩

noncomputable def keys20619 : List PatternKey := [⟨7, 48758, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep20619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 191) =
    some keys20619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20619 keys20619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 191), keys20619, rep20619⟩

noncomputable def keys20620 : List PatternKey := [⟨7, 48758, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep20620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 192) =
    some keys20620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20620 keys20620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 192), keys20620, rep20620⟩

noncomputable def keys20621 : List PatternKey := [⟨7, 48758, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 193) =
    some keys20621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20621 keys20621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 193), keys20621, rep20621⟩

noncomputable def keys20622 : List PatternKey := [⟨7, 48758, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1003)]

theorem rep20622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 194) =
    some keys20622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20622 keys20622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 194), keys20622, rep20622⟩

noncomputable def keys20623 : List PatternKey := [⟨7, 48758, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove338), (EN.Certificate.SharedKeys.v41155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1002)]

theorem rep20623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 195) =
    some keys20623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20623 keys20623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 195), keys20623, rep20623⟩

noncomputable def keys20624 : List PatternKey := [⟨7, 44478, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v40994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 196) =
    some keys20624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20624 keys20624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 196), keys20624, rep20624⟩

noncomputable def keys20625 : List PatternKey := [⟨7, 44478, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 197) =
    some keys20625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20625 keys20625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 197), keys20625, rep20625⟩

noncomputable def keys20626 : List PatternKey := [⟨7, 44478, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 198) =
    some keys20626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20626 keys20626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 198), keys20626, rep20626⟩

noncomputable def keys20627 : List PatternKey := [⟨7, 44478, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 199) =
    some keys20627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20627 keys20627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 199), keys20627, rep20627⟩

noncomputable def keys20628 : List PatternKey := [⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 200) =
    some keys20628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20628 keys20628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 200), keys20628, rep20628⟩

noncomputable def keys20629 : List PatternKey := [⟨7, 44478, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 201) =
    some keys20629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20629 keys20629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 201), keys20629, rep20629⟩

noncomputable def keys20630 : List PatternKey := [⟨7, 44478, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 202) =
    some keys20630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20630 keys20630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 202), keys20630, rep20630⟩

noncomputable def keys20631 : List PatternKey := [⟨7, 44478, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 203) =
    some keys20631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20631 keys20631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 203), keys20631, rep20631⟩

noncomputable def keys20632 : List PatternKey := [⟨7, 44478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove347), (EN.Certificate.SharedKeys.v41024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1014)]

theorem rep20632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 204) =
    some keys20632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20632 keys20632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 204), keys20632, rep20632⟩

noncomputable def keys20633 : List PatternKey := [⟨7, 48766, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 205) =
    some keys20633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20633 keys20633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 205), keys20633, rep20633⟩

noncomputable def keys20634 : List PatternKey := [⟨7, 48766, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 206) =
    some keys20634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20634 keys20634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 206), keys20634, rep20634⟩

noncomputable def keys20635 : List PatternKey := [⟨7, 48766, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 207) =
    some keys20635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20635 keys20635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 207), keys20635, rep20635⟩

noncomputable def keys20636 : List PatternKey := [⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 208) =
    some keys20636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20636 keys20636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 208), keys20636, rep20636⟩

noncomputable def keys20637 : List PatternKey := [⟨7, 48766, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 209) =
    some keys20637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20637 keys20637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 209), keys20637, rep20637⟩

noncomputable def keys20638 : List PatternKey := [⟨7, 48766, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 210) =
    some keys20638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20638 keys20638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 210), keys20638, rep20638⟩

noncomputable def keys20639 : List PatternKey := [⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 211) =
    some keys20639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20639 keys20639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 211), keys20639, rep20639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20608, representative20609, representative20610, representative20611, representative20612, representative20613, representative20614, representative20615, representative20616, representative20617, representative20618, representative20619, representative20620, representative20621, representative20622, representative20623, representative20624, representative20625, representative20626, representative20627, representative20628, representative20629, representative20630, representative20631, representative20632, representative20633, representative20634, representative20635, representative20636, representative20637, representative20638, representative20639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20608
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20640 : List PatternKey := [⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (EN.Certificate.SharedKeys.v41278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 212) =
    some keys20640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20640 keys20640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 212), keys20640, rep20640⟩

noncomputable def keys20641 : List PatternKey := [⟨7, 48766, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 213) =
    some keys20641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20641 keys20641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 213), keys20641, rep20641⟩

noncomputable def keys20642 : List PatternKey := [⟨7, 48766, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v32993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (EN.Certificate.SharedKeys.v41297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 214) =
    some keys20642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20642 keys20642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 214), keys20642, rep20642⟩

noncomputable def keys20643 : List PatternKey := [⟨7, 111982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 215) =
    some keys20643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20643 keys20643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 215), keys20643, rep20643⟩

noncomputable def keys20644 : List PatternKey := [⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v42093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 216) =
    some keys20644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20644 keys20644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 216), keys20644, rep20644⟩

noncomputable def keys20645 : List PatternKey := [⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 217) =
    some keys20645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20645 keys20645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 217), keys20645, rep20645⟩

noncomputable def keys20646 : List PatternKey := [⟨7, 111982, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 218) =
    some keys20646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20646 keys20646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 218), keys20646, rep20646⟩

noncomputable def keys20647 : List PatternKey := [⟨7, 111982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 219) =
    some keys20647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20647 keys20647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 219), keys20647, rep20647⟩

noncomputable def keys20648 : List PatternKey := [⟨7, 111982, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 220) =
    some keys20648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20648 keys20648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 220), keys20648, rep20648⟩

noncomputable def keys20649 : List PatternKey := [⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (EN.Certificate.SharedKeys.v42114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 221) =
    some keys20649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20649 keys20649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 221), keys20649, rep20649⟩

noncomputable def keys20650 : List PatternKey := [⟨7, 111982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 222) =
    some keys20650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20650 keys20650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 222), keys20650, rep20650⟩

noncomputable def keys20651 : List PatternKey := [⟨7, 111982, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v42111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 223) =
    some keys20651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20651 keys20651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 223), keys20651, rep20651⟩

noncomputable def keys20652 : List PatternKey := [⟨7, 114042, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 224) =
    some keys20652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20652 keys20652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 224), keys20652, rep20652⟩

noncomputable def keys20653 : List PatternKey := [⟨7, 114042, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 225) =
    some keys20653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20653 keys20653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 225), keys20653, rep20653⟩

noncomputable def keys20654 : List PatternKey := [⟨7, 114042, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 226) =
    some keys20654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses20654 keys20654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 226), keys20654, rep20654⟩

noncomputable def keys20655 : List PatternKey := [⟨7, 114042, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 227) =
    some keys20655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses20655 keys20655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 227), keys20655, rep20655⟩

noncomputable def keys20656 : List PatternKey := [⟨7, 114042, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep20656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 228) =
    some keys20656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses20656 keys20656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 228), keys20656, rep20656⟩

noncomputable def keys20657 : List PatternKey := [⟨7, 114042, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 229) =
    some keys20657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses20657 keys20657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 229), keys20657, rep20657⟩

noncomputable def keys20658 : List PatternKey := [⟨7, 114042, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 230) =
    some keys20658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses20658 keys20658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 230), keys20658, rep20658⟩

noncomputable def keys20659 : List PatternKey := [⟨7, 114042, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 231) =
    some keys20659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses20659 keys20659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 231), keys20659, rep20659⟩

noncomputable def keys20660 : List PatternKey := [⟨7, 114042, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep20660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 232) =
    some keys20660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses20660 keys20660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 232), keys20660, rep20660⟩

noncomputable def keys20661 : List PatternKey := [⟨7, 114042, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (EN.Certificate.SharedKeys.v42361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 233) =
    some keys20661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses20661 keys20661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 233), keys20661, rep20661⟩

noncomputable def keys20662 : List PatternKey := [⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 234) =
    some keys20662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses20662 keys20662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 234), keys20662, rep20662⟩

noncomputable def keys20663 : List PatternKey := [⟨7, 111998, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 235) =
    some keys20663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20663 keys20663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 235), keys20663, rep20663⟩

noncomputable def keys20664 : List PatternKey := [⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 236) =
    some keys20664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20664 keys20664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 236), keys20664, rep20664⟩

noncomputable def keys20665 : List PatternKey := [⟨7, 111998, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 237) =
    some keys20665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20665 keys20665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 237), keys20665, rep20665⟩

noncomputable def keys20666 : List PatternKey := [⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 238) =
    some keys20666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20666 keys20666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 238), keys20666, rep20666⟩

noncomputable def keys20667 : List PatternKey := [⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 239) =
    some keys20667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20667 keys20667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 239), keys20667, rep20667⟩

noncomputable def keys20668 : List PatternKey := [⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 240) =
    some keys20668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20668 keys20668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 240), keys20668, rep20668⟩

noncomputable def keys20669 : List PatternKey := [⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 241) =
    some keys20669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20669 keys20669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 241), keys20669, rep20669⟩

noncomputable def keys20670 : List PatternKey := [⟨7, 111998, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (EN.Certificate.SharedKeys.v42170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 242) =
    some keys20670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20670 keys20670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 242), keys20670, rep20670⟩

noncomputable def keys20671 : List PatternKey := [⟨7, 111998, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (EN.Certificate.SharedKeys.v42172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 243) =
    some keys20671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20671 keys20671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 243), keys20671, rep20671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20640, representative20641, representative20642, representative20643, representative20644, representative20645, representative20646, representative20647, representative20648, representative20649, representative20650, representative20651, representative20652, representative20653, representative20654, representative20655, representative20656, representative20657, representative20658, representative20659, representative20660, representative20661, representative20662, representative20663, representative20664, representative20665, representative20666, representative20667, representative20668, representative20669, representative20670, representative20671]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20640
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20672 : List PatternKey := [⟨7, 114046, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 244) =
    some keys20672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20672 keys20672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 244), keys20672, rep20672⟩

noncomputable def keys20673 : List PatternKey := [⟨7, 114046, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 245) =
    some keys20673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20673 keys20673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 245), keys20673, rep20673⟩

noncomputable def keys20674 : List PatternKey := [⟨7, 114046, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 246) =
    some keys20674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20674 keys20674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 246), keys20674, rep20674⟩

noncomputable def keys20675 : List PatternKey := [⟨7, 114046, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 247) =
    some keys20675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20675 keys20675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 247), keys20675, rep20675⟩

noncomputable def keys20676 : List PatternKey := [⟨7, 114046, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep20676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 248) =
    some keys20676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20676 keys20676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 248), keys20676, rep20676⟩

noncomputable def keys20677 : List PatternKey := [⟨7, 114046, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 249) =
    some keys20677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20677 keys20677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 249), keys20677, rep20677⟩

noncomputable def keys20678 : List PatternKey := [⟨7, 114046, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 250) =
    some keys20678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20678 keys20678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 250), keys20678, rep20678⟩

noncomputable def keys20679 : List PatternKey := [⟨7, 114046, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 251) =
    some keys20679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20679 keys20679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 251), keys20679, rep20679⟩

noncomputable def keys20680 : List PatternKey := [⟨7, 114046, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 252) =
    some keys20680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20680 keys20680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 252), keys20680, rep20680⟩

noncomputable def keys20681 : List PatternKey := [⟨7, 114046, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep20681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 253) =
    some keys20681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20681 keys20681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 253), keys20681, rep20681⟩

noncomputable def keys20682 : List PatternKey := [⟨7, 114046, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (EN.Certificate.SharedKeys.v42426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 254) =
    some keys20682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20682 keys20682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 254), keys20682, rep20682⟩

noncomputable def keys20683 : List PatternKey := [⟨7, 44540, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 255) =
    some keys20683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20683 keys20683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 255), keys20683, rep20683⟩

noncomputable def keys20684 : List PatternKey := [⟨7, 44540, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 256) =
    some keys20684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20684 keys20684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 256), keys20684, rep20684⟩

noncomputable def keys20685 : List PatternKey := [⟨7, 44540, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 257) =
    some keys20685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20685 keys20685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 257), keys20685, rep20685⟩

noncomputable def keys20686 : List PatternKey := [⟨7, 44540, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 258) =
    some keys20686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20686 keys20686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 258), keys20686, rep20686⟩

noncomputable def keys20687 : List PatternKey := [⟨7, 44540, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 259) =
    some keys20687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20687 keys20687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 259), keys20687, rep20687⟩

noncomputable def keys20688 : List PatternKey := [⟨7, 44540, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 260) =
    some keys20688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20688 keys20688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 260), keys20688, rep20688⟩

noncomputable def keys20689 : List PatternKey := [⟨7, 44540, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 261) =
    some keys20689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20689 keys20689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 261), keys20689, rep20689⟩

noncomputable def keys20690 : List PatternKey := [⟨7, 44540, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 262) =
    some keys20690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20690 keys20690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 262), keys20690, rep20690⟩

noncomputable def keys20691 : List PatternKey := [⟨7, 44540, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (EN.Certificate.SharedKeys.v41217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 263) =
    some keys20691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20691 keys20691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 263), keys20691, rep20691⟩

noncomputable def keys20692 : List PatternKey := [⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 264) =
    some keys20692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20692 keys20692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 264), keys20692, rep20692⟩

noncomputable def keys20693 : List PatternKey := [⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 265) =
    some keys20693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20693 keys20693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 265), keys20693, rep20693⟩

noncomputable def keys20694 : List PatternKey := [⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 266) =
    some keys20694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20694 keys20694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 266), keys20694, rep20694⟩

noncomputable def keys20695 : List PatternKey := [⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 267) =
    some keys20695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20695 keys20695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 267), keys20695, rep20695⟩

noncomputable def keys20696 : List PatternKey := [⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 268) =
    some keys20696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20696 keys20696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 268), keys20696, rep20696⟩

noncomputable def keys20697 : List PatternKey := [⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 269) =
    some keys20697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20697 keys20697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 269), keys20697, rep20697⟩

noncomputable def keys20698 : List PatternKey := [⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 270) =
    some keys20698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20698 keys20698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 270), keys20698, rep20698⟩

noncomputable def keys20699 : List PatternKey := [⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 271) =
    some keys20699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20699 keys20699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 271), keys20699, rep20699⟩

noncomputable def keys20700 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (EN.Certificate.SharedKeys.v41936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 272) =
    some keys20700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20700 keys20700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 272), keys20700, rep20700⟩

noncomputable def keys20701 : List PatternKey := [⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (EN.Certificate.SharedKeys.v41938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 273) =
    some keys20701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20701 keys20701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 273), keys20701, rep20701⟩

noncomputable def keys20702 : List PatternKey := [⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 274) =
    some keys20702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20702 keys20702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 274), keys20702, rep20702⟩

noncomputable def keys20703 : List PatternKey := [⟨7, 44926, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 275) =
    some keys20703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20703 keys20703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 275), keys20703, rep20703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20672, representative20673, representative20674, representative20675, representative20676, representative20677, representative20678, representative20679, representative20680, representative20681, representative20682, representative20683, representative20684, representative20685, representative20686, representative20687, representative20688, representative20689, representative20690, representative20691, representative20692, representative20693, representative20694, representative20695, representative20696, representative20697, representative20698, representative20699, representative20700, representative20701, representative20702, representative20703]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20672
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys20704 : List PatternKey := [⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 276) =
    some keys20704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20704 keys20704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 276), keys20704, rep20704⟩

noncomputable def keys20705 : List PatternKey := [⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 277) =
    some keys20705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20705 keys20705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 277), keys20705, rep20705⟩

noncomputable def keys20706 : List PatternKey := [⟨7, 44926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 278) =
    some keys20706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20706 keys20706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 278), keys20706, rep20706⟩

noncomputable def keys20707 : List PatternKey := [⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 279) =
    some keys20707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20707 keys20707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 279), keys20707, rep20707⟩

noncomputable def keys20708 : List PatternKey := [⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 280) =
    some keys20708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20708 keys20708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 280), keys20708, rep20708⟩

noncomputable def keys20709 : List PatternKey := [⟨7, 44926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 281) =
    some keys20709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20709 keys20709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 281), keys20709, rep20709⟩

noncomputable def keys20710 : List PatternKey := [⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 282) =
    some keys20710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20710 keys20710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 282), keys20710, rep20710⟩

noncomputable def keys20711 : List PatternKey := [⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (EN.Certificate.SharedKeys.v41382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 283) =
    some keys20711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20711 keys20711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 283), keys20711, rep20711⟩

noncomputable def keys20712 : List PatternKey := [⟨7, 48894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 284) =
    some keys20712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20712 keys20712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 284), keys20712, rep20712⟩

noncomputable def keys20713 : List PatternKey := [⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 285) =
    some keys20713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20713 keys20713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 285), keys20713, rep20713⟩

noncomputable def keys20714 : List PatternKey := [⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 286) =
    some keys20714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20714 keys20714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 286), keys20714, rep20714⟩

noncomputable def keys20715 : List PatternKey := [⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 287) =
    some keys20715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20715 keys20715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 287), keys20715, rep20715⟩

noncomputable def keys20716 : List PatternKey := [⟨7, 48894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 288) =
    some keys20716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20716 keys20716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 288), keys20716, rep20716⟩

noncomputable def keys20717 : List PatternKey := [⟨7, 48894, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 289) =
    some keys20717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20717 keys20717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 289), keys20717, rep20717⟩

noncomputable def keys20718 : List PatternKey := [⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 290) =
    some keys20718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20718 keys20718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 290), keys20718, rep20718⟩

noncomputable def keys20719 : List PatternKey := [⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1228)]

theorem rep20719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 291) =
    some keys20719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20719 keys20719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 291), keys20719, rep20719⟩

noncomputable def keys20720 : List PatternKey := [⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v42000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 292) =
    some keys20720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20720 keys20720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 292), keys20720, rep20720⟩

noncomputable def keys20721 : List PatternKey := [⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 293) =
    some keys20721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20721 keys20721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 293), keys20721, rep20721⟩

noncomputable def keys20722 : List PatternKey := [⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove551), (EN.Certificate.SharedKeys.v41998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1227)]

theorem rep20722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 294) =
    some keys20722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20722 keys20722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 294), keys20722, rep20722⟩

noncomputable def keys20723 : List PatternKey := [⟨7, 112122, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 295) =
    some keys20723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20723 keys20723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 295), keys20723, rep20723⟩

noncomputable def keys20724 : List PatternKey := [⟨7, 112122, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 296) =
    some keys20724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20724 keys20724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 296), keys20724, rep20724⟩

noncomputable def keys20725 : List PatternKey := [⟨7, 112122, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 297) =
    some keys20725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20725 keys20725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 297), keys20725, rep20725⟩

noncomputable def keys20726 : List PatternKey := [⟨7, 112122, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 298) =
    some keys20726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20726 keys20726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 298), keys20726, rep20726⟩

noncomputable def keys20727 : List PatternKey := [⟨7, 112122, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 299) =
    some keys20727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20727 keys20727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 299), keys20727, rep20727⟩

noncomputable def keys20728 : List PatternKey := [⟨7, 112122, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 300) =
    some keys20728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20728 keys20728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 300), keys20728, rep20728⟩

noncomputable def keys20729 : List PatternKey := [⟨7, 112122, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 301) =
    some keys20729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20729 keys20729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 301), keys20729, rep20729⟩

noncomputable def keys20730 : List PatternKey := [⟨7, 112122, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 302) =
    some keys20730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses20730 keys20730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 302), keys20730, rep20730⟩

noncomputable def keys20731 : List PatternKey := [⟨7, 112122, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (EN.Certificate.SharedKeys.v42460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 303) =
    some keys20731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses20731 keys20731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 303), keys20731, rep20731⟩

noncomputable def keys20732 : List PatternKey := [⟨7, 112122, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v37637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v42488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 304) =
    some keys20732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses20732 keys20732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 304), keys20732, rep20732⟩

noncomputable def keys20733 : List PatternKey := [⟨7, 114170, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 305) =
    some keys20733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses20733 keys20733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 305), keys20733, rep20733⟩

noncomputable def keys20734 : List PatternKey := [⟨7, 114170, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 306) =
    some keys20734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses20734 keys20734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 306), keys20734, rep20734⟩

noncomputable def keys20735 : List PatternKey := [⟨7, 114170, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses20735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (EN.Certificate.SharedKeys.v42639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 307) =
    some keys20735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses20735 keys20735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative20735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 307), keys20735, rep20735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20704, representative20705, representative20706, representative20707, representative20708, representative20709, representative20710, representative20711, representative20712, representative20713, representative20714, representative20715, representative20716, representative20717, representative20718, representative20719, representative20720, representative20721, representative20722, representative20723, representative20724, representative20725, representative20726, representative20727, representative20728, representative20729, representative20730, representative20731, representative20732, representative20733, representative20734, representative20735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20704
end
