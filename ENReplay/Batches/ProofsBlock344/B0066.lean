module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P059
public import ENReplay.Keys.P069
public import ENReplay.Keys.P074
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P070
public import ENReplay.Keys.P011
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24448 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 274) =
    some keys24448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24448 keys24448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 274), keys24448, rep24448⟩

noncomputable def keys24449 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 275) =
    some keys24449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24449 keys24449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 275), keys24449, rep24449⟩

noncomputable def keys24450 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 276) =
    some keys24450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24450 keys24450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 276), keys24450, rep24450⟩

noncomputable def keys24451 : List PatternKey := [⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 277) =
    some keys24451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24451 keys24451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 277), keys24451, rep24451⟩

noncomputable def keys24452 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 278) =
    some keys24452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24452 keys24452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 278), keys24452, rep24452⟩

noncomputable def keys24453 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 279) =
    some keys24453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24453 keys24453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 279), keys24453, rep24453⟩

noncomputable def keys24454 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 280) =
    some keys24454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24454 keys24454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 280), keys24454, rep24454⟩

noncomputable def keys24455 : List PatternKey := [⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 281) =
    some keys24455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24455 keys24455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 281), keys24455, rep24455⟩

noncomputable def keys24456 : List PatternKey := [⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 282) =
    some keys24456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24456 keys24456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 282), keys24456, rep24456⟩

noncomputable def keys24457 : List PatternKey := [⟨7, 122748, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 283) =
    some keys24457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24457 keys24457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 283), keys24457, rep24457⟩

noncomputable def keys24458 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 284) =
    some keys24458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24458 keys24458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 284), keys24458, rep24458⟩

noncomputable def keys24459 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 285) =
    some keys24459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24459 keys24459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 285), keys24459, rep24459⟩

noncomputable def keys24460 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 286) =
    some keys24460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24460 keys24460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 286), keys24460, rep24460⟩

noncomputable def keys24461 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 287) =
    some keys24461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24461 keys24461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 287), keys24461, rep24461⟩

noncomputable def keys24462 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 288) =
    some keys24462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24462 keys24462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 288), keys24462, rep24462⟩

noncomputable def keys24463 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 289) =
    some keys24463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24463 keys24463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 289), keys24463, rep24463⟩

noncomputable def keys24464 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 290) =
    some keys24464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24464 keys24464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 290), keys24464, rep24464⟩

noncomputable def keys24465 : List PatternKey := [⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 291) =
    some keys24465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24465 keys24465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 291), keys24465, rep24465⟩

noncomputable def keys24466 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 292) =
    some keys24466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24466 keys24466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 292), keys24466, rep24466⟩

noncomputable def keys24467 : List PatternKey := [⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 293) =
    some keys24467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24467 keys24467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 293), keys24467, rep24467⟩

noncomputable def keys24468 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 294) =
    some keys24468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24468 keys24468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 294), keys24468, rep24468⟩

noncomputable def keys24469 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 295) =
    some keys24469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24469 keys24469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 295), keys24469, rep24469⟩

noncomputable def keys24470 : List PatternKey := [⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 296) =
    some keys24470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24470 keys24470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 296), keys24470, rep24470⟩

noncomputable def keys24471 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1356)]

theorem rep24471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 297) =
    some keys24471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24471 keys24471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 297), keys24471, rep24471⟩

noncomputable def keys24472 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 298) =
    some keys24472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24472 keys24472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 298), keys24472, rep24472⟩

noncomputable def keys24473 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 299) =
    some keys24473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24473 keys24473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 299), keys24473, rep24473⟩

noncomputable def keys24474 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1358)]

theorem rep24474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 300) =
    some keys24474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24474 keys24474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 300), keys24474, rep24474⟩

noncomputable def keys24475 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 301) =
    some keys24475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24475 keys24475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 301), keys24475, rep24475⟩

noncomputable def keys24476 : List PatternKey := [⟨7, 61308, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 267) =
    some keys24476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses24476 keys24476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 267), keys24476, rep24476⟩

noncomputable def keys24477 : List PatternKey := [⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (EN.Certificate.SharedKeys.v45775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 268) =
    some keys24477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24477 keys24477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 268), keys24477, rep24477⟩

noncomputable def keys24478 : List PatternKey := [⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (EN.Certificate.SharedKeys.v45778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1339)]

theorem rep24478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 270) =
    some keys24478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24478 keys24478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 270), keys24478, rep24478⟩

noncomputable def keys24479 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 271) =
    some keys24479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24479 keys24479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 271), keys24479, rep24479⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24448, representative24449, representative24450, representative24451, representative24452, representative24453, representative24454, representative24455, representative24456, representative24457, representative24458, representative24459, representative24460, representative24461, representative24462, representative24463, representative24464, representative24465, representative24466, representative24467, representative24468, representative24469, representative24470, representative24471, representative24472, representative24473, representative24474, representative24475, representative24476, representative24477, representative24478, representative24479]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24448
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24480 : List PatternKey := [⟨7, 122748, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 272) =
    some keys24480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24480 keys24480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 272), keys24480, rep24480⟩

noncomputable def keys24481 : List PatternKey := [⟨7, 122748, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 273) =
    some keys24481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24481 keys24481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 273), keys24481, rep24481⟩

noncomputable def keys24482 : List PatternKey := [⟨7, 122748, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 274) =
    some keys24482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24482 keys24482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 274), keys24482, rep24482⟩

noncomputable def keys24483 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 275) =
    some keys24483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24483 keys24483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 275), keys24483, rep24483⟩

noncomputable def keys24484 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 276) =
    some keys24484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24484 keys24484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 276), keys24484, rep24484⟩

noncomputable def keys24485 : List PatternKey := [⟨7, 122748, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 277) =
    some keys24485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24485 keys24485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 277), keys24485, rep24485⟩

noncomputable def keys24486 : List PatternKey := [⟨7, 122748, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 278) =
    some keys24486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24486 keys24486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 278), keys24486, rep24486⟩

noncomputable def keys24487 : List PatternKey := [⟨7, 122748, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 279) =
    some keys24487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24487 keys24487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 279), keys24487, rep24487⟩

noncomputable def keys24488 : List PatternKey := [⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 280) =
    some keys24488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24488 keys24488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 280), keys24488, rep24488⟩

noncomputable def keys24489 : List PatternKey := [⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 291) =
    some keys24489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24489 keys24489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 291), keys24489, rep24489⟩

noncomputable def keys24490 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1358)]

theorem rep24490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 292) =
    some keys24490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24490 keys24490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 292), keys24490, rep24490⟩

noncomputable def keys24491 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 293) =
    some keys24491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24491 keys24491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 293), keys24491, rep24491⟩

noncomputable def keys24492 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 294) =
    some keys24492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24492 keys24492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 294), keys24492, rep24492⟩

noncomputable def keys24493 : List PatternKey := [⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 298) =
    some keys24493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24493 keys24493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 298), keys24493, rep24493⟩

noncomputable def keys24494 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 299) =
    some keys24494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24494 keys24494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 299), keys24494, rep24494⟩

noncomputable def keys24495 : List PatternKey := [⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 267, blockIndex 301) =
    some keys24495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 267) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24495 keys24495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 267, blockIndex 301), keys24495, rep24495⟩

noncomputable def keys24496 : List PatternKey := [⟨7, 61308, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 268) =
    some keys24496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses24496 keys24496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 268), keys24496, rep24496⟩

noncomputable def keys24497 : List PatternKey := [⟨7, 61308, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 269) =
    some keys24497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses24497 keys24497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 269), keys24497, rep24497⟩

noncomputable def keys24498 : List PatternKey := [⟨7, 61308, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove648), (EN.Certificate.SharedKeys.v45786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 270) =
    some keys24498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24498 keys24498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 270), keys24498, rep24498⟩

noncomputable def keys24499 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 271) =
    some keys24499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24499 keys24499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 271), keys24499, rep24499⟩

noncomputable def keys24500 : List PatternKey := [⟨7, 122748, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 272) =
    some keys24500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24500 keys24500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 272), keys24500, rep24500⟩

noncomputable def keys24501 : List PatternKey := [⟨7, 122748, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 273) =
    some keys24501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24501 keys24501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 273), keys24501, rep24501⟩

noncomputable def keys24502 : List PatternKey := [⟨7, 122748, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 274) =
    some keys24502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24502 keys24502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 274), keys24502, rep24502⟩

noncomputable def keys24503 : List PatternKey := [⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 275) =
    some keys24503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24503 keys24503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 275), keys24503, rep24503⟩

noncomputable def keys24504 : List PatternKey := [⟨7, 122748, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 276) =
    some keys24504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24504 keys24504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 276), keys24504, rep24504⟩

noncomputable def keys24505 : List PatternKey := [⟨7, 122748, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 277) =
    some keys24505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24505 keys24505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 277), keys24505, rep24505⟩

noncomputable def keys24506 : List PatternKey := [⟨7, 122748, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 278) =
    some keys24506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24506 keys24506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 278), keys24506, rep24506⟩

noncomputable def keys24507 : List PatternKey := [⟨7, 122748, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 279) =
    some keys24507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24507 keys24507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 279), keys24507, rep24507⟩

noncomputable def keys24508 : List PatternKey := [⟨7, 122748, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 280) =
    some keys24508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24508 keys24508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 280), keys24508, rep24508⟩

noncomputable def keys24509 : List PatternKey := [⟨7, 122748, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 281) =
    some keys24509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24509 keys24509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 281), keys24509, rep24509⟩

noncomputable def keys24510 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 282) =
    some keys24510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24510 keys24510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 282), keys24510, rep24510⟩

noncomputable def keys24511 : List PatternKey := [⟨7, 122748, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 283) =
    some keys24511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24511 keys24511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 283), keys24511, rep24511⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24480, representative24481, representative24482, representative24483, representative24484, representative24485, representative24486, representative24487, representative24488, representative24489, representative24490, representative24491, representative24492, representative24493, representative24494, representative24495, representative24496, representative24497, representative24498, representative24499, representative24500, representative24501, representative24502, representative24503, representative24504, representative24505, representative24506, representative24507, representative24508, representative24509, representative24510, representative24511]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24480
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24512 : List PatternKey := [⟨7, 122748, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 284) =
    some keys24512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24512 keys24512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 284), keys24512, rep24512⟩

noncomputable def keys24513 : List PatternKey := [⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 285) =
    some keys24513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24513 keys24513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 285), keys24513, rep24513⟩

noncomputable def keys24514 : List PatternKey := [⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1346)]

theorem rep24514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 286) =
    some keys24514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24514 keys24514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 286), keys24514, rep24514⟩

noncomputable def keys24515 : List PatternKey := [⟨7, 122748, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 287) =
    some keys24515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24515 keys24515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 287), keys24515, rep24515⟩

noncomputable def keys24516 : List PatternKey := [⟨7, 122748, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 288) =
    some keys24516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24516 keys24516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 288), keys24516, rep24516⟩

noncomputable def keys24517 : List PatternKey := [⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove656), (EN.Certificate.SharedKeys.v46608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 289) =
    some keys24517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24517 keys24517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 289), keys24517, rep24517⟩

noncomputable def keys24518 : List PatternKey := [⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove655), (EN.Certificate.SharedKeys.v46643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1347)]

theorem rep24518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 290) =
    some keys24518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24518 keys24518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 290), keys24518, rep24518⟩

noncomputable def keys24519 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 291) =
    some keys24519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24519 keys24519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 291), keys24519, rep24519⟩

noncomputable def keys24520 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 292) =
    some keys24520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24520 keys24520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 292), keys24520, rep24520⟩

noncomputable def keys24521 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 293) =
    some keys24521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24521 keys24521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 293), keys24521, rep24521⟩

noncomputable def keys24522 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1351)]

theorem rep24522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 294) =
    some keys24522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24522 keys24522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 294), keys24522, rep24522⟩

noncomputable def keys24523 : List PatternKey := [⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 295) =
    some keys24523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24523 keys24523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 295), keys24523, rep24523⟩

noncomputable def keys24524 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1357)]

theorem rep24524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 296) =
    some keys24524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24524 keys24524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 296), keys24524, rep24524⟩

noncomputable def keys24525 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1354)]

theorem rep24525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 297) =
    some keys24525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24525 keys24525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 297), keys24525, rep24525⟩

noncomputable def keys24526 : List PatternKey := [⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 298) =
    some keys24526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24526 keys24526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 298), keys24526, rep24526⟩

noncomputable def keys24527 : List PatternKey := [⟨7, 384764, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1352)]

theorem rep24527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 299) =
    some keys24527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24527 keys24527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 299), keys24527, rep24527⟩

noncomputable def keys24528 : List PatternKey := [⟨7, 384764, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1358)]

theorem rep24528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 300) =
    some keys24528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24528 keys24528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 300), keys24528, rep24528⟩

noncomputable def keys24529 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 301) =
    some keys24529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24529 keys24529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 301), keys24529, rep24529⟩

noncomputable def keys24530 : List PatternKey := [⟨7, 61308, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v36261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove647), (EN.Certificate.SharedKeys.v45806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1338)]

theorem rep24530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 270) =
    some keys24530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses24530 keys24530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 270), keys24530, rep24530⟩

noncomputable def keys24531 : List PatternKey := [⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 271) =
    some keys24531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24531 keys24531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 271), keys24531, rep24531⟩

noncomputable def keys24532 : List PatternKey := [⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 272) =
    some keys24532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24532 keys24532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 272), keys24532, rep24532⟩

noncomputable def keys24533 : List PatternKey := [⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 273) =
    some keys24533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24533 keys24533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 273), keys24533, rep24533⟩

noncomputable def keys24534 : List PatternKey := [⟨7, 122748, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1342)]

theorem rep24534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 274) =
    some keys24534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24534 keys24534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 274), keys24534, rep24534⟩

noncomputable def keys24535 : List PatternKey := [⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 275) =
    some keys24535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24535 keys24535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 275), keys24535, rep24535⟩

noncomputable def keys24536 : List PatternKey := [⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 276) =
    some keys24536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24536 keys24536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 276), keys24536, rep24536⟩

noncomputable def keys24537 : List PatternKey := [⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 277) =
    some keys24537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24537 keys24537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 277), keys24537, rep24537⟩

noncomputable def keys24538 : List PatternKey := [⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove651), (EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 278) =
    some keys24538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24538 keys24538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 278), keys24538, rep24538⟩

noncomputable def keys24539 : List PatternKey := [⟨7, 122748, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 279) =
    some keys24539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24539 keys24539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 279), keys24539, rep24539⟩

noncomputable def keys24540 : List PatternKey := [⟨7, 122748, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove652), (EN.Certificate.SharedKeys.v46636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1343)]

theorem rep24540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 280) =
    some keys24540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24540 keys24540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 280), keys24540, rep24540⟩

noncomputable def keys24541 : List PatternKey := [⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 291) =
    some keys24541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24541 keys24541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 291), keys24541, rep24541⟩

noncomputable def keys24542 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove672), (EN.Certificate.SharedKeys.v47353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1357)]

theorem rep24542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 292) =
    some keys24542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24542 keys24542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 292), keys24542, rep24542⟩

noncomputable def keys24543 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 293) =
    some keys24543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24543 keys24543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 293), keys24543, rep24543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24512, representative24513, representative24514, representative24515, representative24516, representative24517, representative24518, representative24519, representative24520, representative24521, representative24522, representative24523, representative24524, representative24525, representative24526, representative24527, representative24528, representative24529, representative24530, representative24531, representative24532, representative24533, representative24534, representative24535, representative24536, representative24537, representative24538, representative24539, representative24540, representative24541, representative24542, representative24543]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24512
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24544 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 294) =
    some keys24544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24544 keys24544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 294), keys24544, rep24544⟩

noncomputable def keys24545 : List PatternKey := [⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 298) =
    some keys24545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24545 keys24545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 298), keys24545, rep24545⟩

noncomputable def keys24546 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 299) =
    some keys24546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24546 keys24546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 299), keys24546, rep24546⟩

noncomputable def keys24547 : List PatternKey := [⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (EN.Certificate.SharedKeys.v47341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 301) =
    some keys24547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24547 keys24547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 301), keys24547, rep24547⟩

noncomputable def keys24548 : List PatternKey := [⟨7, 128958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 271) =
    some keys24548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24548 keys24548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 271), keys24548, rep24548⟩

noncomputable def keys24549 : List PatternKey := [⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43140, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 272) =
    some keys24549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24549 keys24549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 272), keys24549, rep24549⟩

noncomputable def keys24550 : List PatternKey := [⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43131, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 273) =
    some keys24550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24550 keys24550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 273), keys24550, rep24550⟩

noncomputable def keys24551 : List PatternKey := [⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 274) =
    some keys24551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24551 keys24551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 274), keys24551, rep24551⟩

noncomputable def keys24552 : List PatternKey := [⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 275) =
    some keys24552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24552 keys24552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 275), keys24552, rep24552⟩

noncomputable def keys24553 : List PatternKey := [⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 276) =
    some keys24553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24553 keys24553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 276), keys24553, rep24553⟩

noncomputable def keys24554 : List PatternKey := [⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 277) =
    some keys24554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24554 keys24554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 277), keys24554, rep24554⟩

noncomputable def keys24555 : List PatternKey := [⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 278) =
    some keys24555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24555 keys24555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 278), keys24555, rep24555⟩

noncomputable def keys24556 : List PatternKey := [⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 279) =
    some keys24556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24556 keys24556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 279), keys24556, rep24556⟩

noncomputable def keys24557 : List PatternKey := [⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 280) =
    some keys24557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24557 keys24557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 280), keys24557, rep24557⟩

noncomputable def keys24558 : List PatternKey := [⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v47419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 281) =
    some keys24558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24558 keys24558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 281), keys24558, rep24558⟩

noncomputable def keys24559 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v47420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 282) =
    some keys24559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24559 keys24559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 282), keys24559, rep24559⟩

noncomputable def keys24560 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 283) =
    some keys24560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24560 keys24560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 283), keys24560, rep24560⟩

noncomputable def keys24561 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 284) =
    some keys24561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24561 keys24561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 284), keys24561, rep24561⟩

noncomputable def keys24562 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 285) =
    some keys24562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24562 keys24562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 285), keys24562, rep24562⟩

noncomputable def keys24563 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v47383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 286) =
    some keys24563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24563 keys24563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 286), keys24563, rep24563⟩

noncomputable def keys24564 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v47422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 287) =
    some keys24564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24564 keys24564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 287), keys24564, rep24564⟩

noncomputable def keys24565 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove659), (EN.Certificate.SharedKeys.v47395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 288) =
    some keys24565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24565 keys24565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 288), keys24565, rep24565⟩

noncomputable def keys24566 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (EN.Certificate.SharedKeys.v47405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 289) =
    some keys24566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24566 keys24566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 289), keys24566, rep24566⟩

noncomputable def keys24567 : List PatternKey := [⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v47413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 290) =
    some keys24567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24567 keys24567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 290), keys24567, rep24567⟩

noncomputable def keys24568 : List PatternKey := [⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 291) =
    some keys24568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24568 keys24568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 291), keys24568, rep24568⟩

noncomputable def keys24569 : List PatternKey := [⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 292) =
    some keys24569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24569 keys24569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 292), keys24569, rep24569⟩

noncomputable def keys24570 : List PatternKey := [⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 293) =
    some keys24570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24570 keys24570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 293), keys24570, rep24570⟩

noncomputable def keys24571 : List PatternKey := [⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 294) =
    some keys24571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24571 keys24571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 294), keys24571, rep24571⟩

noncomputable def keys24572 : List PatternKey := [⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 295) =
    some keys24572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24572 keys24572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 295), keys24572, rep24572⟩

noncomputable def keys24573 : List PatternKey := [⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 296) =
    some keys24573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24573 keys24573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 296), keys24573, rep24573⟩

noncomputable def keys24574 : List PatternKey := [⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 297) =
    some keys24574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24574 keys24574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 297), keys24574, rep24574⟩

noncomputable def keys24575 : List PatternKey := [⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 298) =
    some keys24575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24575 keys24575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 298), keys24575, rep24575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24544, representative24545, representative24546, representative24547, representative24548, representative24549, representative24550, representative24551, representative24552, representative24553, representative24554, representative24555, representative24556, representative24557, representative24558, representative24559, representative24560, representative24561, representative24562, representative24563, representative24564, representative24565, representative24566, representative24567, representative24568, representative24569, representative24570, representative24571, representative24572, representative24573, representative24574, representative24575]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24544
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24576 : List PatternKey := [⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 299) =
    some keys24576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24576 keys24576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 299), keys24576, rep24576⟩

noncomputable def keys24577 : List PatternKey := [⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 300) =
    some keys24577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24577 keys24577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 300), keys24577, rep24577⟩

noncomputable def keys24578 : List PatternKey := [⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 301) =
    some keys24578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24578 keys24578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 301), keys24578, rep24578⟩

noncomputable def keys24579 : List PatternKey := [⟨7, 128958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 272) =
    some keys24579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24579 keys24579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 272), keys24579, rep24579⟩

noncomputable def keys24580 : List PatternKey := [⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 273) =
    some keys24580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24580 keys24580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 273), keys24580, rep24580⟩

noncomputable def keys24581 : List PatternKey := [⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 274) =
    some keys24581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24581 keys24581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 274), keys24581, rep24581⟩

noncomputable def keys24582 : List PatternKey := [⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 275) =
    some keys24582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24582 keys24582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 275), keys24582, rep24582⟩

noncomputable def keys24583 : List PatternKey := [⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 276) =
    some keys24583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24583 keys24583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 276), keys24583, rep24583⟩

noncomputable def keys24584 : List PatternKey := [⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 277) =
    some keys24584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24584 keys24584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 277), keys24584, rep24584⟩

noncomputable def keys24585 : List PatternKey := [⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 278) =
    some keys24585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24585 keys24585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 278), keys24585, rep24585⟩

noncomputable def keys24586 : List PatternKey := [⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 279) =
    some keys24586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24586 keys24586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 279), keys24586, rep24586⟩

noncomputable def keys24587 : List PatternKey := [⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 280) =
    some keys24587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24587 keys24587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 280), keys24587, rep24587⟩

noncomputable def keys24588 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v47420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 281) =
    some keys24588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24588 keys24588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 281), keys24588, rep24588⟩

noncomputable def keys24589 : List PatternKey := [⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v47423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 282) =
    some keys24589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24589 keys24589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 282), keys24589, rep24589⟩

noncomputable def keys24590 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 283) =
    some keys24590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24590 keys24590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 283), keys24590, rep24590⟩

noncomputable def keys24591 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 284) =
    some keys24591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24591 keys24591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 284), keys24591, rep24591⟩

noncomputable def keys24592 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 285) =
    some keys24592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24592 keys24592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 285), keys24592, rep24592⟩

noncomputable def keys24593 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (EN.Certificate.SharedKeys.v47384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 286) =
    some keys24593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24593 keys24593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 286), keys24593, rep24593⟩

noncomputable def keys24594 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v47427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 287) =
    some keys24594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24594 keys24594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 287), keys24594, rep24594⟩

noncomputable def keys24595 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v47396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 288) =
    some keys24595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24595 keys24595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 288), keys24595, rep24595⟩

noncomputable def keys24596 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v47406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 289) =
    some keys24596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24596 keys24596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 289), keys24596, rep24596⟩

noncomputable def keys24597 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 290) =
    some keys24597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24597 keys24597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 290), keys24597, rep24597⟩

noncomputable def keys24598 : List PatternKey := [⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 291) =
    some keys24598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24598 keys24598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 291), keys24598, rep24598⟩

noncomputable def keys24599 : List PatternKey := [⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 292) =
    some keys24599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24599 keys24599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 292), keys24599, rep24599⟩

noncomputable def keys24600 : List PatternKey := [⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 293) =
    some keys24600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24600 keys24600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 293), keys24600, rep24600⟩

noncomputable def keys24601 : List PatternKey := [⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 294) =
    some keys24601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24601 keys24601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 294), keys24601, rep24601⟩

noncomputable def keys24602 : List PatternKey := [⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 295) =
    some keys24602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24602 keys24602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 295), keys24602, rep24602⟩

noncomputable def keys24603 : List PatternKey := [⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 296) =
    some keys24603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24603 keys24603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 296), keys24603, rep24603⟩

noncomputable def keys24604 : List PatternKey := [⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 297) =
    some keys24604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24604 keys24604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 297), keys24604, rep24604⟩

noncomputable def keys24605 : List PatternKey := [⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 298) =
    some keys24605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24605 keys24605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 298), keys24605, rep24605⟩

noncomputable def keys24606 : List PatternKey := [⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 299) =
    some keys24606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24606 keys24606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 299), keys24606, rep24606⟩

noncomputable def keys24607 : List PatternKey := [⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 300) =
    some keys24607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24607 keys24607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 300), keys24607, rep24607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24576, representative24577, representative24578, representative24579, representative24580, representative24581, representative24582, representative24583, representative24584, representative24585, representative24586, representative24587, representative24588, representative24589, representative24590, representative24591, representative24592, representative24593, representative24594, representative24595, representative24596, representative24597, representative24598, representative24599, representative24600, representative24601, representative24602, representative24603, representative24604, representative24605, representative24606, representative24607]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24576
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24608 : List PatternKey := [⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 301) =
    some keys24608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24608 keys24608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 301), keys24608, rep24608⟩

noncomputable def keys24609 : List PatternKey := [⟨7, 128958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 273) =
    some keys24609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24609 keys24609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 273), keys24609, rep24609⟩

noncomputable def keys24610 : List PatternKey := [⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 274) =
    some keys24610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24610 keys24610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 274), keys24610, rep24610⟩

noncomputable def keys24611 : List PatternKey := [⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 275) =
    some keys24611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24611 keys24611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 275), keys24611, rep24611⟩

noncomputable def keys24612 : List PatternKey := [⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 276) =
    some keys24612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24612 keys24612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 276), keys24612, rep24612⟩

noncomputable def keys24613 : List PatternKey := [⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 277) =
    some keys24613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24613 keys24613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 277), keys24613, rep24613⟩

noncomputable def keys24614 : List PatternKey := [⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 278) =
    some keys24614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24614 keys24614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 278), keys24614, rep24614⟩

noncomputable def keys24615 : List PatternKey := [⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 279) =
    some keys24615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24615 keys24615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 279), keys24615, rep24615⟩

noncomputable def keys24616 : List PatternKey := [⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 280) =
    some keys24616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24616 keys24616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 280), keys24616, rep24616⟩

noncomputable def keys24617 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v47421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 281) =
    some keys24617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24617 keys24617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 281), keys24617, rep24617⟩

noncomputable def keys24618 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v47424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 282) =
    some keys24618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24618 keys24618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 282), keys24618, rep24618⟩

noncomputable def keys24619 : List PatternKey := [⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v47428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 283) =
    some keys24619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24619 keys24619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 283), keys24619, rep24619⟩

noncomputable def keys24620 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v47426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 284) =
    some keys24620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24620 keys24620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 284), keys24620, rep24620⟩

noncomputable def keys24621 : List PatternKey := [⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove666), (EN.Certificate.SharedKeys.v47429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 285) =
    some keys24621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24621 keys24621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 285), keys24621, rep24621⟩

noncomputable def keys24622 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v47385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 286) =
    some keys24622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24622 keys24622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 286), keys24622, rep24622⟩

noncomputable def keys24623 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v47430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 287) =
    some keys24623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24623 keys24623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 287), keys24623, rep24623⟩

noncomputable def keys24624 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove660), (EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 288) =
    some keys24624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24624 keys24624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 288), keys24624, rep24624⟩

noncomputable def keys24625 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v47407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 289) =
    some keys24625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24625 keys24625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 289), keys24625, rep24625⟩

noncomputable def keys24626 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove664), (EN.Certificate.SharedKeys.v47415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 290) =
    some keys24626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24626 keys24626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 290), keys24626, rep24626⟩

noncomputable def keys24627 : List PatternKey := [⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 291) =
    some keys24627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24627 keys24627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 291), keys24627, rep24627⟩

noncomputable def keys24628 : List PatternKey := [⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 292) =
    some keys24628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24628 keys24628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 292), keys24628, rep24628⟩

noncomputable def keys24629 : List PatternKey := [⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 293) =
    some keys24629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24629 keys24629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 293), keys24629, rep24629⟩

noncomputable def keys24630 : List PatternKey := [⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 294) =
    some keys24630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24630 keys24630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 294), keys24630, rep24630⟩

noncomputable def keys24631 : List PatternKey := [⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 295) =
    some keys24631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24631 keys24631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 295), keys24631, rep24631⟩

noncomputable def keys24632 : List PatternKey := [⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 296) =
    some keys24632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24632 keys24632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 296), keys24632, rep24632⟩

noncomputable def keys24633 : List PatternKey := [⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 297) =
    some keys24633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24633 keys24633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 297), keys24633, rep24633⟩

noncomputable def keys24634 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 298) =
    some keys24634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24634 keys24634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 298), keys24634, rep24634⟩

noncomputable def keys24635 : List PatternKey := [⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (EN.Certificate.SharedKeys.v47454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 299) =
    some keys24635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24635 keys24635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 299), keys24635, rep24635⟩

noncomputable def keys24636 : List PatternKey := [⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 300) =
    some keys24636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24636 keys24636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 300), keys24636, rep24636⟩

noncomputable def keys24637 : List PatternKey := [⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 273, blockIndex 301) =
    some keys24637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 273) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24637 keys24637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 273, blockIndex 301), keys24637, rep24637⟩

noncomputable def keys24638 : List PatternKey := [⟨7, 128958, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 274) =
    some keys24638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24638 keys24638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 274), keys24638, rep24638⟩

noncomputable def keys24639 : List PatternKey := [⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 275) =
    some keys24639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24639 keys24639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 275), keys24639, rep24639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24608, representative24609, representative24610, representative24611, representative24612, representative24613, representative24614, representative24615, representative24616, representative24617, representative24618, representative24619, representative24620, representative24621, representative24622, representative24623, representative24624, representative24625, representative24626, representative24627, representative24628, representative24629, representative24630, representative24631, representative24632, representative24633, representative24634, representative24635, representative24636, representative24637, representative24638, representative24639]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24608
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2464 : List PatternKey := [⟨7, 6827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 83) =
    some keys2464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2464 keys2464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 83), keys2464, rep2464⟩

noncomputable def keys2465 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 84) =
    some keys2465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2465 keys2465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 84), keys2465, rep2465⟩

noncomputable def keys2466 : List PatternKey := [⟨7, 6827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 85) =
    some keys2466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses2466 keys2466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 85), keys2466, rep2466⟩

noncomputable def keys2467 : List PatternKey := [⟨6, 701, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 86) =
    some keys2467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses2467 keys2467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 86), keys2467, rep2467⟩

noncomputable def keys2468 : List PatternKey := [⟨7, 6827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 87) =
    some keys2468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses2468 keys2468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 87), keys2468, rep2468⟩

noncomputable def keys2469 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 88) =
    some keys2469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses2469 keys2469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 88), keys2469, rep2469⟩

noncomputable def keys2470 : List PatternKey := [⟨7, 6827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 89) =
    some keys2470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses2470 keys2470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 89), keys2470, rep2470⟩

noncomputable def keys2471 : List PatternKey := [⟨7, 6827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 90) =
    some keys2471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses2471 keys2471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 90), keys2471, rep2471⟩

noncomputable def keys2472 : List PatternKey := [⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 91) =
    some keys2472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses2472 keys2472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 91), keys2472, rep2472⟩

noncomputable def keys2473 : List PatternKey := [⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 92) =
    some keys2473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2473 keys2473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 92), keys2473, rep2473⟩

noncomputable def keys2474 : List PatternKey := [⟨7, 6843, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 93) =
    some keys2474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2474 keys2474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 93), keys2474, rep2474⟩

noncomputable def keys2475 : List PatternKey := [⟨7, 6843, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 94) =
    some keys2475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2475 keys2475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 94), keys2475, rep2475⟩

noncomputable def keys2476 : List PatternKey := [⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 95) =
    some keys2476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2476 keys2476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 95), keys2476, rep2476⟩

noncomputable def keys2477 : List PatternKey := [⟨7, 6843, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 96) =
    some keys2477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2477 keys2477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 96), keys2477, rep2477⟩

noncomputable def keys2478 : List PatternKey := [⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 97) =
    some keys2478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2478 keys2478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 97), keys2478, rep2478⟩

noncomputable def keys2479 : List PatternKey := [⟨7, 6843, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 98) =
    some keys2479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2479 keys2479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 98), keys2479, rep2479⟩

noncomputable def keys2480 : List PatternKey := [⟨7, 7091, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 99) =
    some keys2480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2480 keys2480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 99), keys2480, rep2480⟩

noncomputable def keys2481 : List PatternKey := [⟨7, 7091, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 100) =
    some keys2481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses2481 keys2481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 100), keys2481, rep2481⟩

noncomputable def keys2482 : List PatternKey := [⟨7, 7091, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 101) =
    some keys2482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses2482 keys2482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 101), keys2482, rep2482⟩

noncomputable def keys2483 : List PatternKey := [⟨7, 7091, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep2483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 102) =
    some keys2483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses2483 keys2483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 102), keys2483, rep2483⟩

noncomputable def keys2484 : List PatternKey := [⟨7, 7091, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 103) =
    some keys2484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses2484 keys2484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 103), keys2484, rep2484⟩

noncomputable def keys2485 : List PatternKey := [⟨7, 7091, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep2485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 104) =
    some keys2485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses2485 keys2485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 104), keys2485, rep2485⟩

noncomputable def keys2486 : List PatternKey := [⟨7, 7091, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 105) =
    some keys2486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses2486 keys2486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 105), keys2486, rep2486⟩

noncomputable def keys2487 : List PatternKey := [⟨7, 7091, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v27806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 106) =
    some keys2487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses2487 keys2487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 106), keys2487, rep2487⟩

noncomputable def keys2488 : List PatternKey := [⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 107) =
    some keys2488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2488 keys2488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 107), keys2488, rep2488⟩

noncomputable def keys2489 : List PatternKey := [⟨7, 7095, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 108) =
    some keys2489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2489 keys2489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 108), keys2489, rep2489⟩

noncomputable def keys2490 : List PatternKey := [⟨7, 7095, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 109) =
    some keys2490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2490 keys2490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 109), keys2490, rep2490⟩

noncomputable def keys2491 : List PatternKey := [⟨7, 7095, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 110) =
    some keys2491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2491 keys2491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 110), keys2491, rep2491⟩

noncomputable def keys2492 : List PatternKey := [⟨7, 7095, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 111) =
    some keys2492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2492 keys2492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 111), keys2492, rep2492⟩

noncomputable def keys2493 : List PatternKey := [⟨7, 7095, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 112) =
    some keys2493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2493 keys2493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 112), keys2493, rep2493⟩

noncomputable def keys2494 : List PatternKey := [⟨7, 7095, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 113) =
    some keys2494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2494 keys2494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 113), keys2494, rep2494⟩

noncomputable def keys2495 : List PatternKey := [⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 114) =
    some keys2495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2495 keys2495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 114), keys2495, rep2495⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2464
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys24640 : List PatternKey := [⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 276) =
    some keys24640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24640 keys24640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 276), keys24640, rep24640⟩

noncomputable def keys24641 : List PatternKey := [⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 277) =
    some keys24641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24641 keys24641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 277), keys24641, rep24641⟩

noncomputable def keys24642 : List PatternKey := [⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 278) =
    some keys24642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24642 keys24642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 278), keys24642, rep24642⟩

noncomputable def keys24643 : List PatternKey := [⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 279) =
    some keys24643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24643 keys24643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 279), keys24643, rep24643⟩

noncomputable def keys24644 : List PatternKey := [⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 280) =
    some keys24644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24644 keys24644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 280), keys24644, rep24644⟩

noncomputable def keys24645 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v47383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 281) =
    some keys24645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24645 keys24645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 281), keys24645, rep24645⟩

noncomputable def keys24646 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v47386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 282) =
    some keys24646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24646 keys24646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 282), keys24646, rep24646⟩

noncomputable def keys24647 : List PatternKey := [⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (EN.Certificate.SharedKeys.v47387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 283) =
    some keys24647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24647 keys24647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 283), keys24647, rep24647⟩

noncomputable def keys24648 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v47384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 284) =
    some keys24648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24648 keys24648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 284), keys24648, rep24648⟩

noncomputable def keys24649 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (EN.Certificate.SharedKeys.v47385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 285) =
    some keys24649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24649 keys24649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 285), keys24649, rep24649⟩

noncomputable def keys24650 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v47379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 286) =
    some keys24650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24650 keys24650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 286), keys24650, rep24650⟩

noncomputable def keys24651 : List PatternKey := [⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove662), (EN.Certificate.SharedKeys.v47388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 287) =
    some keys24651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24651 keys24651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 287), keys24651, rep24651⟩

noncomputable def keys24652 : List PatternKey := [⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v47381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 288) =
    some keys24652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24652 keys24652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 288), keys24652, rep24652⟩

noncomputable def keys24653 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove663), (EN.Certificate.SharedKeys.v47380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 289) =
    some keys24653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24653 keys24653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 289), keys24653, rep24653⟩

noncomputable def keys24654 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove657), (EN.Certificate.SharedKeys.v47382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 290) =
    some keys24654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24654 keys24654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 290), keys24654, rep24654⟩

noncomputable def keys24655 : List PatternKey := [⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 291) =
    some keys24655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24655 keys24655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 291), keys24655, rep24655⟩

noncomputable def keys24656 : List PatternKey := [⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 292) =
    some keys24656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24656 keys24656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 292), keys24656, rep24656⟩

noncomputable def keys24657 : List PatternKey := [⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 293) =
    some keys24657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24657 keys24657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 293), keys24657, rep24657⟩

noncomputable def keys24658 : List PatternKey := [⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 294) =
    some keys24658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24658 keys24658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 294), keys24658, rep24658⟩

noncomputable def keys24659 : List PatternKey := [⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 295) =
    some keys24659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24659 keys24659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 295), keys24659, rep24659⟩

noncomputable def keys24660 : List PatternKey := [⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 296) =
    some keys24660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24660 keys24660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 296), keys24660, rep24660⟩

noncomputable def keys24661 : List PatternKey := [⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 297) =
    some keys24661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24661 keys24661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 297), keys24661, rep24661⟩

noncomputable def keys24662 : List PatternKey := [⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 298) =
    some keys24662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24662 keys24662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 298), keys24662, rep24662⟩

noncomputable def keys24663 : List PatternKey := [⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 299) =
    some keys24663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24663 keys24663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 299), keys24663, rep24663⟩

noncomputable def keys24664 : List PatternKey := [⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 300) =
    some keys24664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses24664 keys24664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 300), keys24664, rep24664⟩

noncomputable def keys24665 : List PatternKey := [⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v47380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (EN.Certificate.SharedKeys.v47464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 274, blockIndex 301) =
    some keys24665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 274) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24665 keys24665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 274, blockIndex 301), keys24665, rep24665⟩

noncomputable def keys24666 : List PatternKey := [⟨7, 128958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 275) =
    some keys24666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24666 keys24666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 275), keys24666, rep24666⟩

noncomputable def keys24667 : List PatternKey := [⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 276) =
    some keys24667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24667 keys24667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 276), keys24667, rep24667⟩

noncomputable def keys24668 : List PatternKey := [⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (EN.Certificate.SharedKeys.v46937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 277) =
    some keys24668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24668 keys24668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 277), keys24668, rep24668⟩

noncomputable def keys24669 : List PatternKey := [⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 278) =
    some keys24669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24669 keys24669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 278), keys24669, rep24669⟩

noncomputable def keys24670 : List PatternKey := [⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 279) =
    some keys24670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24670 keys24670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 279), keys24670, rep24670⟩

noncomputable def keys24671 : List PatternKey := [⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses24671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v43181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (EN.Certificate.SharedKeys.v46943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 275, blockIndex 280) =
    some keys24671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 275) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24671 keys24671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative24671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 275, blockIndex 280), keys24671, rep24671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24640, representative24641, representative24642, representative24643, representative24644, representative24645, representative24646, representative24647, representative24648, representative24649, representative24650, representative24651, representative24652, representative24653, representative24654, representative24655, representative24656, representative24657, representative24658, representative24659, representative24660, representative24661, representative24662, representative24663, representative24664, representative24665, representative24666, representative24667, representative24668, representative24669, representative24670, representative24671]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24640
end
