module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P011
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P042
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P046
public import ENReplay.Keys.P038
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P039
public import ENReplay.Keys.P049

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys4352 : List PatternKey := [⟨6, 2014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep4352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 246) =
    some keys4352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses4352 keys4352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 246), keys4352, rep4352⟩

noncomputable def keys4353 : List PatternKey := [⟨6, 2014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep4353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 247) =
    some keys4353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses4353 keys4353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 247), keys4353, rep4353⟩

noncomputable def keys4354 : List PatternKey := [⟨6, 2014, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep4354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 248) =
    some keys4354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses4354 keys4354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 248), keys4354, rep4354⟩

noncomputable def keys4355 : List PatternKey := [⟨6, 2014, 8, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep4355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 249) =
    some keys4355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses4355 keys4355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 249), keys4355, rep4355⟩

noncomputable def keys4356 : List PatternKey := [⟨6, 2014, 6, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep4356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 250) =
    some keys4356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses4356 keys4356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 250), keys4356, rep4356⟩

noncomputable def keys4357 : List PatternKey := [⟨6, 2014, 8, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove51)]

theorem rep4357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 251) =
    some keys4357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses4357 keys4357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 251), keys4357, rep4357⟩

noncomputable def keys4358 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep4358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 252) =
    some keys4358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses4358 keys4358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 252), keys4358, rep4358⟩

noncomputable def keys4359 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep4359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 253) =
    some keys4359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses4359 keys4359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 253), keys4359, rep4359⟩

noncomputable def keys4360 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove52)]

theorem rep4360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 254) =
    some keys4360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses4360 keys4360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 254), keys4360, rep4360⟩

noncomputable def keys4361 : List PatternKey := [⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep4361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 255) =
    some keys4361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses4361 keys4361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 255), keys4361, rep4361⟩

noncomputable def keys4362 : List PatternKey := [⟨6, 6014, 4, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep4362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 256) =
    some keys4362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses4362 keys4362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 256), keys4362, rep4362⟩

noncomputable def keys4363 : List PatternKey := [⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep4363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 257) =
    some keys4363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses4363 keys4363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 257), keys4363, rep4363⟩

noncomputable def keys4364 : List PatternKey := [⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep4364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 258) =
    some keys4364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses4364 keys4364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 258), keys4364, rep4364⟩

noncomputable def keys4365 : List PatternKey := [⟨6, 6014, 8, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep4365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 259) =
    some keys4365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses4365 keys4365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 259), keys4365, rep4365⟩

noncomputable def keys4366 : List PatternKey := [⟨6, 6014, 5, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep4366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 260) =
    some keys4366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses4366 keys4366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 260), keys4366, rep4366⟩

noncomputable def keys4367 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove53)]

theorem rep4367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 261) =
    some keys4367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses4367 keys4367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 261), keys4367, rep4367⟩

noncomputable def keys4368 : List PatternKey := [⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep4368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 262) =
    some keys4368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses4368 keys4368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 262), keys4368, rep4368⟩

noncomputable def keys4369 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep4369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 263) =
    some keys4369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses4369 keys4369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 263), keys4369, rep4369⟩

noncomputable def keys4370 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove61)]

theorem rep4370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 264) =
    some keys4370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses4370 keys4370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 264), keys4370, rep4370⟩

noncomputable def keys4371 : List PatternKey := [⟨6, 7100, 2, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep4371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 265) =
    some keys4371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses4371 keys4371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 265), keys4371, rep4371⟩

noncomputable def keys4372 : List PatternKey := [⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep4372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 266) =
    some keys4372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses4372 keys4372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 266), keys4372, rep4372⟩

noncomputable def keys4373 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep4373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 267) =
    some keys4373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses4373 keys4373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 267), keys4373, rep4373⟩

noncomputable def keys4374 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove59)]

theorem rep4374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 268) =
    some keys4374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses4374 keys4374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 268), keys4374, rep4374⟩

noncomputable def keys4375 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep4375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 269) =
    some keys4375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses4375 keys4375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 269), keys4375, rep4375⟩

noncomputable def keys4376 : List PatternKey := [⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses4376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove65)]

theorem rep4376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 270) =
    some keys4376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses4376 keys4376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 270), keys4376, rep4376⟩

noncomputable def keys4377 : List PatternKey := [⟨6, 7101, 2, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep4377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 271) =
    some keys4377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses4377 keys4377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 271), keys4377, rep4377⟩

noncomputable def keys4378 : List PatternKey := [⟨6, 7101, 4, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep4378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 272) =
    some keys4378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses4378 keys4378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 272), keys4378, rep4378⟩

noncomputable def keys4379 : List PatternKey := [⟨6, 7101, 3, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep4379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 273) =
    some keys4379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses4379 keys4379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 273), keys4379, rep4379⟩

noncomputable def keys4380 : List PatternKey := [⟨6, 7101, 0, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep4380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 274) =
    some keys4380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses4380 keys4380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 274), keys4380, rep4380⟩

noncomputable def keys4381 : List PatternKey := [⟨6, 7101, 9, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep4381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 275) =
    some keys4381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses4381 keys4381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 275), keys4381, rep4381⟩

noncomputable def keys4382 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep4382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 276) =
    some keys4382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses4382 keys4382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 276), keys4382, rep4382⟩

noncomputable def keys4383 : List PatternKey := [⟨6, 7101, 11, 11, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep4383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 277) =
    some keys4383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses4383 keys4383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 277), keys4383, rep4383⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4352, representative4353, representative4354, representative4355, representative4356, representative4357, representative4358, representative4359, representative4360, representative4361, representative4362, representative4363, representative4364, representative4365, representative4366, representative4367, representative4368, representative4369, representative4370, representative4371, representative4372, representative4373, representative4374, representative4375, representative4376, representative4377, representative4378, representative4379, representative4380, representative4381, representative4382, representative4383]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4352
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys4384 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep4384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 278) =
    some keys4384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses4384 keys4384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 278), keys4384, rep4384⟩

noncomputable def keys4385 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep4385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 279) =
    some keys4385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses4385 keys4385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 279), keys4385, rep4385⟩

noncomputable def keys4386 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep4386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 280) =
    some keys4386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses4386 keys4386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 280), keys4386, rep4386⟩

noncomputable def keys4387 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep4387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 281) =
    some keys4387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses4387 keys4387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 281), keys4387, rep4387⟩

noncomputable def keys4388 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep4388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 282) =
    some keys4388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses4388 keys4388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 282), keys4388, rep4388⟩

noncomputable def keys4389 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep4389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 283) =
    some keys4389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses4389 keys4389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 283), keys4389, rep4389⟩

noncomputable def keys4390 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep4390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 284) =
    some keys4390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses4390 keys4390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 284), keys4390, rep4390⟩

noncomputable def keys4391 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep4391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 285) =
    some keys4391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses4391 keys4391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 285), keys4391, rep4391⟩

noncomputable def keys4392 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep4392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 286) =
    some keys4392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses4392 keys4392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 286), keys4392, rep4392⟩

noncomputable def keys4393 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep4393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 287) =
    some keys4393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses4393 keys4393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 287), keys4393, rep4393⟩

noncomputable def keys4394 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep4394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 288) =
    some keys4394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses4394 keys4394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 288), keys4394, rep4394⟩

noncomputable def keys4395 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep4395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 289) =
    some keys4395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses4395 keys4395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 289), keys4395, rep4395⟩

noncomputable def keys4396 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep4396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 290) =
    some keys4396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses4396 keys4396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 290), keys4396, rep4396⟩

noncomputable def keys4397 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep4397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 291) =
    some keys4397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses4397 keys4397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 291), keys4397, rep4397⟩

noncomputable def keys4398 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep4398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 292) =
    some keys4398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses4398 keys4398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 292), keys4398, rep4398⟩

noncomputable def keys4399 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep4399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 293) =
    some keys4399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses4399 keys4399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 293), keys4399, rep4399⟩

noncomputable def keys4400 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep4400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 294) =
    some keys4400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses4400 keys4400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 294), keys4400, rep4400⟩

noncomputable def keys4401 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep4401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 295) =
    some keys4401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses4401 keys4401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 295), keys4401, rep4401⟩

noncomputable def keys4402 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep4402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 296) =
    some keys4402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses4402 keys4402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 296), keys4402, rep4402⟩

noncomputable def keys4403 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep4403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 297) =
    some keys4403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses4403 keys4403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 297), keys4403, rep4403⟩

noncomputable def keys4404 : List PatternKey := [⟨6, 7103, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep4404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 298) =
    some keys4404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4404 keys4404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 298), keys4404, rep4404⟩

noncomputable def keys4405 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep4405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 299) =
    some keys4405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4405 keys4405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 299), keys4405, rep4405⟩

noncomputable def keys4406 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep4406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 300) =
    some keys4406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses4406 keys4406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 300), keys4406, rep4406⟩

noncomputable def keys4407 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep4407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 301) =
    some keys4407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 17) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4407 keys4407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 301), keys4407, rep4407⟩

noncomputable def keys4408 : List PatternKey := [⟨7, 2429, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep4408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys4408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses4408 keys4408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys4408, rep4408⟩

noncomputable def keys4409 : List PatternKey := [⟨6, 701, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 19) =
    some keys4409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses4409 keys4409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 19), keys4409, rep4409⟩

noncomputable def keys4410 : List PatternKey := [⟨7, 2925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep4410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys4410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses4410 keys4410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys4410, rep4410⟩

noncomputable def keys4411 : List PatternKey := [⟨6, 701, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys4411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses4411 keys4411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys4411, rep4411⟩

noncomputable def keys4412 : List PatternKey := [⟨7, 2925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove684)]

theorem rep4412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 22) =
    some keys4412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses4412 keys4412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 22), keys4412, rep4412⟩

noncomputable def keys4413 : List PatternKey := [⟨6, 701, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 23) =
    some keys4413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses4413 keys4413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 23), keys4413, rep4413⟩

noncomputable def keys4414 : List PatternKey := [⟨7, 2925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep4414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 24) =
    some keys4414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses4414 keys4414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 24), keys4414, rep4414⟩

noncomputable def keys4415 : List PatternKey := [⟨6, 701, 5, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 25) =
    some keys4415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses4415 keys4415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 25), keys4415, rep4415⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413, representative4414, representative4415]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4384
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys4416 : List PatternKey := [⟨7, 2925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v24880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove685)]

theorem rep4416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 26) =
    some keys4416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses4416 keys4416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 26), keys4416, rep4416⟩

noncomputable def keys4417 : List PatternKey := [⟨6, 701, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 27) =
    some keys4417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses4417 keys4417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 27), keys4417, rep4417⟩

noncomputable def keys4418 : List PatternKey := [⟨7, 2925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v24883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove686)]

theorem rep4418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 28) =
    some keys4418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses4418 keys4418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 28), keys4418, rep4418⟩

noncomputable def keys4419 : List PatternKey := [⟨7, 2925, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v24879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove686)]

theorem rep4419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 29) =
    some keys4419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses4419 keys4419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 29), keys4419, rep4419⟩

noncomputable def keys4420 : List PatternKey := [⟨6, 701, 9, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses4420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 30) =
    some keys4420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses4420 keys4420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 30), keys4420, rep4420⟩

noncomputable def keys4421 : List PatternKey := [⟨7, 2925, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42233, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v24884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove683)]

theorem rep4421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys4421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses4421 keys4421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys4421, rep4421⟩

noncomputable def keys4422 : List PatternKey := [⟨7, 2941, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep4422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys4422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses4422 keys4422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys4422, rep4422⟩

noncomputable def keys4423 : List PatternKey := [⟨7, 2941, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep4423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 33) =
    some keys4423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses4423 keys4423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 33), keys4423, rep4423⟩

noncomputable def keys4424 : List PatternKey := [⟨7, 2941, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep4424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 34) =
    some keys4424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses4424 keys4424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 34), keys4424, rep4424⟩

noncomputable def keys4425 : List PatternKey := [⟨7, 2941, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v24949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep4425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 35) =
    some keys4425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses4425 keys4425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 35), keys4425, rep4425⟩

noncomputable def keys4426 : List PatternKey := [⟨7, 2941, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep4426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 36) =
    some keys4426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses4426 keys4426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 36), keys4426, rep4426⟩

noncomputable def keys4427 : List PatternKey := [⟨7, 2941, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep4427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 37) =
    some keys4427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses4427 keys4427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 37), keys4427, rep4427⟩

noncomputable def keys4428 : List PatternKey := [⟨7, 2941, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v24975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep4428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 38) =
    some keys4428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses4428 keys4428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 38), keys4428, rep4428⟩

noncomputable def keys4429 : List PatternKey := [⟨7, 2941, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17165, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v24985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove687)]

theorem rep4429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 39) =
    some keys4429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses4429 keys4429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 39), keys4429, rep4429⟩

noncomputable def keys4430 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 40) =
    some keys4430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses4430 keys4430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 40), keys4430, rep4430⟩

noncomputable def keys4431 : List PatternKey := [⟨7, 2926, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep4431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 41) =
    some keys4431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses4431 keys4431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 41), keys4431, rep4431⟩

noncomputable def keys4432 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 42) =
    some keys4432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses4432 keys4432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 42), keys4432, rep4432⟩

noncomputable def keys4433 : List PatternKey := [⟨7, 2926, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep4433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 43) =
    some keys4433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses4433 keys4433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 43), keys4433, rep4433⟩

noncomputable def keys4434 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 44) =
    some keys4434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses4434 keys4434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 44), keys4434, rep4434⟩

noncomputable def keys4435 : List PatternKey := [⟨7, 2926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep4435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 45) =
    some keys4435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses4435 keys4435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 45), keys4435, rep4435⟩

noncomputable def keys4436 : List PatternKey := [⟨6, 701, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 46) =
    some keys4436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses4436 keys4436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 46), keys4436, rep4436⟩

noncomputable def keys4437 : List PatternKey := [⟨7, 2926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep4437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 47) =
    some keys4437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses4437 keys4437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 47), keys4437, rep4437⟩

noncomputable def keys4438 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 48) =
    some keys4438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses4438 keys4438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 48), keys4438, rep4438⟩

noncomputable def keys4439 : List PatternKey := [⟨7, 2926, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep4439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 49) =
    some keys4439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses4439 keys4439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 49), keys4439, rep4439⟩

noncomputable def keys4440 : List PatternKey := [⟨6, 701, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses4440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 50) =
    some keys4440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses4440 keys4440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 50), keys4440, rep4440⟩

noncomputable def keys4441 : List PatternKey := [⟨7, 2926, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep4441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 51) =
    some keys4441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses4441 keys4441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 51), keys4441, rep4441⟩

noncomputable def keys4442 : List PatternKey := [⟨7, 2926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v24922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove694)]

theorem rep4442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 52) =
    some keys4442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses4442 keys4442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 52), keys4442, rep4442⟩

noncomputable def keys4443 : List PatternKey := [⟨7, 2942, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v24993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep4443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 53) =
    some keys4443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses4443 keys4443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 53), keys4443, rep4443⟩

noncomputable def keys4444 : List PatternKey := [⟨7, 2942, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep4444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 54) =
    some keys4444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses4444 keys4444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 54), keys4444, rep4444⟩

noncomputable def keys4445 : List PatternKey := [⟨7, 2942, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep4445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 55) =
    some keys4445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses4445 keys4445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 55), keys4445, rep4445⟩

noncomputable def keys4446 : List PatternKey := [⟨7, 2942, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v24993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep4446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 56) =
    some keys4446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses4446 keys4446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 56), keys4446, rep4446⟩

noncomputable def keys4447 : List PatternKey := [⟨7, 2942, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep4447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 57) =
    some keys4447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses4447 keys4447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 57), keys4447, rep4447⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4416, representative4417, representative4418, representative4419, representative4420, representative4421, representative4422, representative4423, representative4424, representative4425, representative4426, representative4427, representative4428, representative4429, representative4430, representative4431, representative4432, representative4433, representative4434, representative4435, representative4436, representative4437, representative4438, representative4439, representative4440, representative4441, representative4442, representative4443, representative4444, representative4445, representative4446, representative4447]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4416
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys4448 : List PatternKey := [⟨7, 2942, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep4448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 58) =
    some keys4448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses4448 keys4448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 58), keys4448, rep4448⟩

noncomputable def keys4449 : List PatternKey := [⟨7, 2942, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove695)]

theorem rep4449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 59) =
    some keys4449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses4449 keys4449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 59), keys4449, rep4449⟩

noncomputable def keys4450 : List PatternKey := [⟨7, 2942, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove89), (EN.Certificate.SharedKeys.v25010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove696)]

theorem rep4450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 60) =
    some keys4450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses4450 keys4450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 60), keys4450, rep4450⟩

noncomputable def keys4451 : List PatternKey := [⟨7, 6905, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep4451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 61) =
    some keys4451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses4451 keys4451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 61), keys4451, rep4451⟩

noncomputable def keys4452 : List PatternKey := [⟨7, 6905, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep4452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 62) =
    some keys4452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses4452 keys4452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 62), keys4452, rep4452⟩

noncomputable def keys4453 : List PatternKey := [⟨7, 6905, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep4453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 63) =
    some keys4453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses4453 keys4453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 63), keys4453, rep4453⟩

noncomputable def keys4454 : List PatternKey := [⟨7, 6905, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep4454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 64) =
    some keys4454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4454 keys4454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 64), keys4454, rep4454⟩

noncomputable def keys4455 : List PatternKey := [⟨7, 6905, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep4455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 65) =
    some keys4455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4455 keys4455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 65), keys4455, rep4455⟩

noncomputable def keys4456 : List PatternKey := [⟨7, 6905, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove700)]

theorem rep4456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 66) =
    some keys4456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4456 keys4456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 66), keys4456, rep4456⟩

noncomputable def keys4457 : List PatternKey := [⟨7, 6905, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep4457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 67) =
    some keys4457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4457 keys4457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 67), keys4457, rep4457⟩

noncomputable def keys4458 : List PatternKey := [⟨7, 6905, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v27333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove699)]

theorem rep4458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 68) =
    some keys4458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4458 keys4458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 68), keys4458, rep4458⟩

noncomputable def keys4459 : List PatternKey := [⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep4459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 69) =
    some keys4459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4459 keys4459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 69), keys4459, rep4459⟩

noncomputable def keys4460 : List PatternKey := [⟨7, 6909, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep4460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 70) =
    some keys4460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4460 keys4460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 70), keys4460, rep4460⟩

noncomputable def keys4461 : List PatternKey := [⟨7, 6909, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep4461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 71) =
    some keys4461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4461 keys4461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 71), keys4461, rep4461⟩

noncomputable def keys4462 : List PatternKey := [⟨7, 6909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep4462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 72) =
    some keys4462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4462 keys4462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 72), keys4462, rep4462⟩

noncomputable def keys4463 : List PatternKey := [⟨7, 6909, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep4463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 73) =
    some keys4463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4463 keys4463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 73), keys4463, rep4463⟩

noncomputable def keys4464 : List PatternKey := [⟨7, 6909, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep4464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 74) =
    some keys4464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4464 keys4464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 74), keys4464, rep4464⟩

noncomputable def keys4465 : List PatternKey := [⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep4465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 75) =
    some keys4465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4465 keys4465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 75), keys4465, rep4465⟩

noncomputable def keys4466 : List PatternKey := [⟨7, 6909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep4466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 76) =
    some keys4466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4466 keys4466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 76), keys4466, rep4466⟩

noncomputable def keys4467 : List PatternKey := [⟨7, 6909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v27369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove702)]

theorem rep4467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 77) =
    some keys4467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4467 keys4467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 77), keys4467, rep4467⟩

noncomputable def keys4468 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 78) =
    some keys4468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4468 keys4468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 78), keys4468, rep4468⟩

noncomputable def keys4469 : List PatternKey := [⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep4469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 79) =
    some keys4469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses4469 keys4469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 79), keys4469, rep4469⟩

noncomputable def keys4470 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 80) =
    some keys4470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4470 keys4470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 80), keys4470, rep4470⟩

noncomputable def keys4471 : List PatternKey := [⟨7, 6827, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep4471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 81) =
    some keys4471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4471 keys4471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 81), keys4471, rep4471⟩

noncomputable def keys4472 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 82) =
    some keys4472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4472 keys4472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 82), keys4472, rep4472⟩

noncomputable def keys4473 : List PatternKey := [⟨7, 6827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep4473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 83) =
    some keys4473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4473 keys4473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 83), keys4473, rep4473⟩

noncomputable def keys4474 : List PatternKey := [⟨6, 701, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 84) =
    some keys4474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4474 keys4474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 84), keys4474, rep4474⟩

noncomputable def keys4475 : List PatternKey := [⟨7, 6827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep4475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 85) =
    some keys4475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4475 keys4475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 85), keys4475, rep4475⟩

noncomputable def keys4476 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 86) =
    some keys4476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4476 keys4476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 86), keys4476, rep4476⟩

noncomputable def keys4477 : List PatternKey := [⟨7, 6827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep4477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 87) =
    some keys4477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4477 keys4477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 87), keys4477, rep4477⟩

noncomputable def keys4478 : List PatternKey := [⟨6, 701, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses4478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 88) =
    some keys4478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4478 keys4478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 88), keys4478, rep4478⟩

noncomputable def keys4479 : List PatternKey := [⟨7, 6827, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep4479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 89) =
    some keys4479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4479 keys4479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 89), keys4479, rep4479⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4448, representative4449, representative4450, representative4451, representative4452, representative4453, representative4454, representative4455, representative4456, representative4457, representative4458, representative4459, representative4460, representative4461, representative4462, representative4463, representative4464, representative4465, representative4466, representative4467, representative4468, representative4469, representative4470, representative4471, representative4472, representative4473, representative4474, representative4475, representative4476, representative4477, representative4478, representative4479]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4448
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys4480 : List PatternKey := [⟨7, 6827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (EN.Certificate.SharedKeys.v27506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep4480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 90) =
    some keys4480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4480 keys4480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 90), keys4480, rep4480⟩

noncomputable def keys4481 : List PatternKey := [⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 91) =
    some keys4481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4481 keys4481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 91), keys4481, rep4481⟩

noncomputable def keys4482 : List PatternKey := [⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 92) =
    some keys4482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4482 keys4482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 92), keys4482, rep4482⟩

noncomputable def keys4483 : List PatternKey := [⟨7, 6843, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 93) =
    some keys4483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4483 keys4483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 93), keys4483, rep4483⟩

noncomputable def keys4484 : List PatternKey := [⟨7, 6843, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 94) =
    some keys4484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4484 keys4484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 94), keys4484, rep4484⟩

noncomputable def keys4485 : List PatternKey := [⟨7, 6843, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (EN.Certificate.SharedKeys.v27599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 95) =
    some keys4485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4485 keys4485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 95), keys4485, rep4485⟩

noncomputable def keys4486 : List PatternKey := [⟨7, 6843, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 96) =
    some keys4486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4486 keys4486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 96), keys4486, rep4486⟩

noncomputable def keys4487 : List PatternKey := [⟨7, 6843, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 97) =
    some keys4487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4487 keys4487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 97), keys4487, rep4487⟩

noncomputable def keys4488 : List PatternKey := [⟨7, 6843, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (EN.Certificate.SharedKeys.v27606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep4488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 98) =
    some keys4488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4488 keys4488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 98), keys4488, rep4488⟩

noncomputable def keys4489 : List PatternKey := [⟨7, 7091, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep4489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 99) =
    some keys4489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4489 keys4489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 99), keys4489, rep4489⟩

noncomputable def keys4490 : List PatternKey := [⟨7, 7091, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep4490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 100) =
    some keys4490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4490 keys4490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 100), keys4490, rep4490⟩

noncomputable def keys4491 : List PatternKey := [⟨7, 7091, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep4491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 101) =
    some keys4491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4491 keys4491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 101), keys4491, rep4491⟩

noncomputable def keys4492 : List PatternKey := [⟨7, 7091, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep4492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 102) =
    some keys4492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4492 keys4492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 102), keys4492, rep4492⟩

noncomputable def keys4493 : List PatternKey := [⟨7, 7091, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep4493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 103) =
    some keys4493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4493 keys4493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 103), keys4493, rep4493⟩

noncomputable def keys4494 : List PatternKey := [⟨7, 7091, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (EN.Certificate.SharedKeys.v27795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep4494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 104) =
    some keys4494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4494 keys4494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 104), keys4494, rep4494⟩

noncomputable def keys4495 : List PatternKey := [⟨7, 7091, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep4495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 105) =
    some keys4495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses4495 keys4495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 105), keys4495, rep4495⟩

noncomputable def keys4496 : List PatternKey := [⟨7, 7091, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (EN.Certificate.SharedKeys.v27810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep4496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 106) =
    some keys4496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses4496 keys4496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 106), keys4496, rep4496⟩

noncomputable def keys4497 : List PatternKey := [⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 107) =
    some keys4497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses4497 keys4497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 107), keys4497, rep4497⟩

noncomputable def keys4498 : List PatternKey := [⟨7, 7095, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 108) =
    some keys4498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses4498 keys4498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 108), keys4498, rep4498⟩

noncomputable def keys4499 : List PatternKey := [⟨7, 7095, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 109) =
    some keys4499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses4499 keys4499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 109), keys4499, rep4499⟩

noncomputable def keys4500 : List PatternKey := [⟨7, 7095, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 110) =
    some keys4500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses4500 keys4500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 110), keys4500, rep4500⟩

noncomputable def keys4501 : List PatternKey := [⟨7, 7095, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 111) =
    some keys4501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses4501 keys4501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 111), keys4501, rep4501⟩

noncomputable def keys4502 : List PatternKey := [⟨7, 7095, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 112) =
    some keys4502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4502 keys4502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 112), keys4502, rep4502⟩

noncomputable def keys4503 : List PatternKey := [⟨7, 7095, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 113) =
    some keys4503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4503 keys4503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 113), keys4503, rep4503⟩

noncomputable def keys4504 : List PatternKey := [⟨7, 7095, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 114) =
    some keys4504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4504 keys4504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 114), keys4504, rep4504⟩

noncomputable def keys4505 : List PatternKey := [⟨7, 7095, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (EN.Certificate.SharedKeys.v27930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep4505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 115) =
    some keys4505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4505 keys4505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 115), keys4505, rep4505⟩

noncomputable def keys4506 : List PatternKey := [⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 116) =
    some keys4506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4506 keys4506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 116), keys4506, rep4506⟩

noncomputable def keys4507 : List PatternKey := [⟨7, 39541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 117) =
    some keys4507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4507 keys4507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 117), keys4507, rep4507⟩

noncomputable def keys4508 : List PatternKey := [⟨7, 39541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 118) =
    some keys4508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4508 keys4508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 118), keys4508, rep4508⟩

noncomputable def keys4509 : List PatternKey := [⟨7, 39541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 119) =
    some keys4509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4509 keys4509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 119), keys4509, rep4509⟩

noncomputable def keys4510 : List PatternKey := [⟨7, 39541, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22217, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 120) =
    some keys4510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4510 keys4510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 120), keys4510, rep4510⟩

noncomputable def keys4511 : List PatternKey := [⟨7, 39541, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 121) =
    some keys4511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4511 keys4511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 121), keys4511, rep4511⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4480
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys4512 : List PatternKey := [⟨7, 39541, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 122) =
    some keys4512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4512 keys4512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 122), keys4512, rep4512⟩

noncomputable def keys4513 : List PatternKey := [⟨7, 39541, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v28577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep4513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 123) =
    some keys4513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses4513 keys4513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 123), keys4513, rep4513⟩

noncomputable def keys4514 : List PatternKey := [⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep4514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 124) =
    some keys4514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4514 keys4514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 124), keys4514, rep4514⟩

noncomputable def keys4515 : List PatternKey := [⟨7, 39549, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep4515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 125) =
    some keys4515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4515 keys4515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 125), keys4515, rep4515⟩

noncomputable def keys4516 : List PatternKey := [⟨7, 39549, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep4516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 126) =
    some keys4516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses4516 keys4516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 126), keys4516, rep4516⟩

noncomputable def keys4517 : List PatternKey := [⟨7, 39549, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v28598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep4517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 127) =
    some keys4517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4517 keys4517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 127), keys4517, rep4517⟩

noncomputable def keys4518 : List PatternKey := [⟨7, 39549, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep4518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 128) =
    some keys4518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4518 keys4518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 128), keys4518, rep4518⟩

noncomputable def keys4519 : List PatternKey := [⟨7, 39549, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep4519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 129) =
    some keys4519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4519 keys4519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 129), keys4519, rep4519⟩

noncomputable def keys4520 : List PatternKey := [⟨7, 39549, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep4520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 130) =
    some keys4520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4520 keys4520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 130), keys4520, rep4520⟩

noncomputable def keys4521 : List PatternKey := [⟨7, 39549, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep4521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 131) =
    some keys4521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4521 keys4521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 131), keys4521, rep4521⟩

noncomputable def keys4522 : List PatternKey := [⟨7, 39549, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v28643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep4522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 132) =
    some keys4522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4522 keys4522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 132), keys4522, rep4522⟩

noncomputable def keys4523 : List PatternKey := [⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep4523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 133) =
    some keys4523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4523 keys4523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 133), keys4523, rep4523⟩

noncomputable def keys4524 : List PatternKey := [⟨7, 39673, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep4524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 134) =
    some keys4524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4524 keys4524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 134), keys4524, rep4524⟩

noncomputable def keys4525 : List PatternKey := [⟨7, 39673, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep4525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 135) =
    some keys4525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses4525 keys4525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 135), keys4525, rep4525⟩

noncomputable def keys4526 : List PatternKey := [⟨7, 39673, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep4526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 136) =
    some keys4526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4526 keys4526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 136), keys4526, rep4526⟩

noncomputable def keys4527 : List PatternKey := [⟨7, 39673, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep4527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 137) =
    some keys4527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4527 keys4527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 137), keys4527, rep4527⟩

noncomputable def keys4528 : List PatternKey := [⟨7, 39673, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove179), (EN.Certificate.SharedKeys.v29247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep4528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 138) =
    some keys4528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4528 keys4528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 138), keys4528, rep4528⟩

noncomputable def keys4529 : List PatternKey := [⟨7, 39673, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep4529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 139) =
    some keys4529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4529 keys4529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 139), keys4529, rep4529⟩

noncomputable def keys4530 : List PatternKey := [⟨7, 39673, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep4530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 140) =
    some keys4530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4530 keys4530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 140), keys4530, rep4530⟩

noncomputable def keys4531 : List PatternKey := [⟨7, 39673, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove178), (EN.Certificate.SharedKeys.v29258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove769)]

theorem rep4531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 141) =
    some keys4531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4531 keys4531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 141), keys4531, rep4531⟩

noncomputable def keys4532 : List PatternKey := [⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep4532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 142) =
    some keys4532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4532 keys4532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 142), keys4532, rep4532⟩

noncomputable def keys4533 : List PatternKey := [⟨7, 39675, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep4533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 143) =
    some keys4533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4533 keys4533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 143), keys4533, rep4533⟩

noncomputable def keys4534 : List PatternKey := [⟨7, 39675, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep4534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 144) =
    some keys4534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4534 keys4534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 144), keys4534, rep4534⟩

noncomputable def keys4535 : List PatternKey := [⟨7, 39675, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep4535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 145) =
    some keys4535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4535 keys4535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 145), keys4535, rep4535⟩

noncomputable def keys4536 : List PatternKey := [⟨7, 39675, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep4536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 146) =
    some keys4536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4536 keys4536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 146), keys4536, rep4536⟩

noncomputable def keys4537 : List PatternKey := [⟨7, 39675, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep4537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 147) =
    some keys4537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4537 keys4537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 147), keys4537, rep4537⟩

noncomputable def keys4538 : List PatternKey := [⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep4538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 148) =
    some keys4538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4538 keys4538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 148), keys4538, rep4538⟩

noncomputable def keys4539 : List PatternKey := [⟨7, 39675, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep4539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 149) =
    some keys4539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4539 keys4539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 149), keys4539, rep4539⟩

noncomputable def keys4540 : List PatternKey := [⟨7, 39675, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep4540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 150) =
    some keys4540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4540 keys4540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 150), keys4540, rep4540⟩

noncomputable def keys4541 : List PatternKey := [⟨7, 39675, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove180), (EN.Certificate.SharedKeys.v29336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove770)]

theorem rep4541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 151) =
    some keys4541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4541 keys4541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 151), keys4541, rep4541⟩

noncomputable def keys4542 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 152) =
    some keys4542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses4542 keys4542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 152), keys4542, rep4542⟩

noncomputable def keys4543 : List PatternKey := [⟨7, 6829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep4543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 153) =
    some keys4543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses4543 keys4543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 153), keys4543, rep4543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4512, representative4513, representative4514, representative4515, representative4516, representative4517, representative4518, representative4519, representative4520, representative4521, representative4522, representative4523, representative4524, representative4525, representative4526, representative4527, representative4528, representative4529, representative4530, representative4531, representative4532, representative4533, representative4534, representative4535, representative4536, representative4537, representative4538, representative4539, representative4540, representative4541, representative4542, representative4543]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4512
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys4544 : List PatternKey := [⟨6, 701, 2, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 154) =
    some keys4544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses4544 keys4544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 154), keys4544, rep4544⟩

noncomputable def keys4545 : List PatternKey := [⟨7, 6829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep4545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 155) =
    some keys4545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses4545 keys4545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 155), keys4545, rep4545⟩

noncomputable def keys4546 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 156) =
    some keys4546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses4546 keys4546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 156), keys4546, rep4546⟩

noncomputable def keys4547 : List PatternKey := [⟨7, 6829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep4547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 157) =
    some keys4547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses4547 keys4547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 157), keys4547, rep4547⟩

noncomputable def keys4548 : List PatternKey := [⟨6, 701, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 158) =
    some keys4548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses4548 keys4548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 158), keys4548, rep4548⟩

noncomputable def keys4549 : List PatternKey := [⟨7, 6829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep4549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 159) =
    some keys4549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses4549 keys4549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 159), keys4549, rep4549⟩

noncomputable def keys4550 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 160) =
    some keys4550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses4550 keys4550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 160), keys4550, rep4550⟩

noncomputable def keys4551 : List PatternKey := [⟨7, 6829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep4551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 161) =
    some keys4551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses4551 keys4551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 161), keys4551, rep4551⟩

noncomputable def keys4552 : List PatternKey := [⟨6, 701, 9, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses4552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep4552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 162) =
    some keys4552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses4552 keys4552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 162), keys4552, rep4552⟩

noncomputable def keys4553 : List PatternKey := [⟨7, 6829, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove839)]

theorem rep4553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 163) =
    some keys4553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses4553 keys4553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 163), keys4553, rep4553⟩

noncomputable def keys4554 : List PatternKey := [⟨7, 6829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove245), (EN.Certificate.SharedKeys.v27629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove838)]

theorem rep4554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 164) =
    some keys4554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses4554 keys4554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 164), keys4554, rep4554⟩

noncomputable def keys4555 : List PatternKey := [⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep4555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 165) =
    some keys4555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses4555 keys4555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 165), keys4555, rep4555⟩

noncomputable def keys4556 : List PatternKey := [⟨7, 6845, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep4556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 166) =
    some keys4556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses4556 keys4556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 166), keys4556, rep4556⟩

noncomputable def keys4557 : List PatternKey := [⟨7, 6845, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep4557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 167) =
    some keys4557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses4557 keys4557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 167), keys4557, rep4557⟩

noncomputable def keys4558 : List PatternKey := [⟨7, 6845, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep4558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 168) =
    some keys4558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses4558 keys4558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 168), keys4558, rep4558⟩

noncomputable def keys4559 : List PatternKey := [⟨7, 6845, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep4559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 169) =
    some keys4559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses4559 keys4559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 169), keys4559, rep4559⟩

noncomputable def keys4560 : List PatternKey := [⟨7, 6845, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep4560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 170) =
    some keys4560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses4560 keys4560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 170), keys4560, rep4560⟩

noncomputable def keys4561 : List PatternKey := [⟨7, 6845, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep4561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 171) =
    some keys4561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses4561 keys4561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 171), keys4561, rep4561⟩

noncomputable def keys4562 : List PatternKey := [⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v18339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (EN.Certificate.SharedKeys.v27678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep4562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 172) =
    some keys4562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses4562 keys4562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 172), keys4562, rep4562⟩

noncomputable def keys4563 : List PatternKey := [⟨7, 39542, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep4563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 173) =
    some keys4563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4563 keys4563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 173), keys4563, rep4563⟩

noncomputable def keys4564 : List PatternKey := [⟨7, 39542, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep4564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 174) =
    some keys4564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4564 keys4564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 174), keys4564, rep4564⟩

noncomputable def keys4565 : List PatternKey := [⟨7, 39542, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep4565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 175) =
    some keys4565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4565 keys4565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 175), keys4565, rep4565⟩

noncomputable def keys4566 : List PatternKey := [⟨7, 39542, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep4566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 176) =
    some keys4566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4566 keys4566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 176), keys4566, rep4566⟩

noncomputable def keys4567 : List PatternKey := [⟨7, 39542, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep4567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 177) =
    some keys4567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4567 keys4567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 177), keys4567, rep4567⟩

noncomputable def keys4568 : List PatternKey := [⟨7, 39542, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep4568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 178) =
    some keys4568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4568 keys4568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 178), keys4568, rep4568⟩

noncomputable def keys4569 : List PatternKey := [⟨7, 39542, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep4569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 179) =
    some keys4569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4569 keys4569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 179), keys4569, rep4569⟩

noncomputable def keys4570 : List PatternKey := [⟨7, 39542, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (EN.Certificate.SharedKeys.v28697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep4570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 180) =
    some keys4570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4570 keys4570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 180), keys4570, rep4570⟩

noncomputable def keys4571 : List PatternKey := [⟨7, 39550, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 181) =
    some keys4571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4571 keys4571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 181), keys4571, rep4571⟩

noncomputable def keys4572 : List PatternKey := [⟨7, 39550, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 182) =
    some keys4572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4572 keys4572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 182), keys4572, rep4572⟩

noncomputable def keys4573 : List PatternKey := [⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 183) =
    some keys4573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4573 keys4573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 183), keys4573, rep4573⟩

noncomputable def keys4574 : List PatternKey := [⟨7, 39550, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v28718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 184) =
    some keys4574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4574 keys4574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 184), keys4574, rep4574⟩

noncomputable def keys4575 : List PatternKey := [⟨7, 39550, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 185) =
    some keys4575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4575 keys4575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 185), keys4575, rep4575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4544, representative4545, representative4546, representative4547, representative4548, representative4549, representative4550, representative4551, representative4552, representative4553, representative4554, representative4555, representative4556, representative4557, representative4558, representative4559, representative4560, representative4561, representative4562, representative4563, representative4564, representative4565, representative4566, representative4567, representative4568, representative4569, representative4570, representative4571, representative4572, representative4573, representative4574, representative4575]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4544
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys4576 : List PatternKey := [⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 186) =
    some keys4576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4576 keys4576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 186), keys4576, rep4576⟩

noncomputable def keys4577 : List PatternKey := [⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove252), (EN.Certificate.SharedKeys.v28758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 187) =
    some keys4577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4577 keys4577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 187), keys4577, rep4577⟩

noncomputable def keys4578 : List PatternKey := [⟨7, 39550, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 188) =
    some keys4578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4578 keys4578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 188), keys4578, rep4578⟩

noncomputable def keys4579 : List PatternKey := [⟨7, 39550, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (EN.Certificate.SharedKeys.v28763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 189) =
    some keys4579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4579 keys4579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 189), keys4579, rep4579⟩

noncomputable def keys4580 : List PatternKey := [⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep4580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 190) =
    some keys4580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4580 keys4580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 190), keys4580, rep4580⟩

noncomputable def keys4581 : List PatternKey := [⟨7, 7094, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep4581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 191) =
    some keys4581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses4581 keys4581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 191), keys4581, rep4581⟩

noncomputable def keys4582 : List PatternKey := [⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep4582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 192) =
    some keys4582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4582 keys4582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 192), keys4582, rep4582⟩

noncomputable def keys4583 : List PatternKey := [⟨7, 7094, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep4583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 193) =
    some keys4583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4583 keys4583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 193), keys4583, rep4583⟩

noncomputable def keys4584 : List PatternKey := [⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep4584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 194) =
    some keys4584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4584 keys4584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 194), keys4584, rep4584⟩

noncomputable def keys4585 : List PatternKey := [⟨7, 7094, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep4585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 195) =
    some keys4585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses4585 keys4585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 195), keys4585, rep4585⟩

noncomputable def keys4586 : List PatternKey := [⟨7, 7094, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep4586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 196) =
    some keys4586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4586 keys4586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 196), keys4586, rep4586⟩

noncomputable def keys4587 : List PatternKey := [⟨7, 7094, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (EN.Certificate.SharedKeys.v27959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep4587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 197) =
    some keys4587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4587 keys4587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 197), keys4587, rep4587⟩

noncomputable def keys4588 : List PatternKey := [⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 198) =
    some keys4588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4588 keys4588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 198), keys4588, rep4588⟩

noncomputable def keys4589 : List PatternKey := [⟨7, 7102, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v28001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 199) =
    some keys4589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4589 keys4589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 199), keys4589, rep4589⟩

noncomputable def keys4590 : List PatternKey := [⟨7, 7102, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v27993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 200) =
    some keys4590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4590 keys4590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 200), keys4590, rep4590⟩

noncomputable def keys4591 : List PatternKey := [⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v27974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 201) =
    some keys4591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4591 keys4591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 201), keys4591, rep4591⟩

noncomputable def keys4592 : List PatternKey := [⟨7, 7102, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v28026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 202) =
    some keys4592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4592 keys4592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 202), keys4592, rep4592⟩

noncomputable def keys4593 : List PatternKey := [⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v28029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 203) =
    some keys4593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4593 keys4593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 203), keys4593, rep4593⟩

noncomputable def keys4594 : List PatternKey := [⟨7, 7102, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (EN.Certificate.SharedKeys.v28028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 204) =
    some keys4594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4594 keys4594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 204), keys4594, rep4594⟩

noncomputable def keys4595 : List PatternKey := [⟨7, 7102, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v28014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 205) =
    some keys4595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4595 keys4595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 205), keys4595, rep4595⟩

noncomputable def keys4596 : List PatternKey := [⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove285), (EN.Certificate.SharedKeys.v28019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 206) =
    some keys4596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4596 keys4596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 206), keys4596, rep4596⟩

noncomputable def keys4597 : List PatternKey := [⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 207) =
    some keys4597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4597 keys4597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 207), keys4597, rep4597⟩

noncomputable def keys4598 : List PatternKey := [⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 208) =
    some keys4598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4598 keys4598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 208), keys4598, rep4598⟩

noncomputable def keys4599 : List PatternKey := [⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 209) =
    some keys4599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4599 keys4599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 209), keys4599, rep4599⟩

noncomputable def keys4600 : List PatternKey := [⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 210) =
    some keys4600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4600 keys4600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 210), keys4600, rep4600⟩

noncomputable def keys4601 : List PatternKey := [⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 211) =
    some keys4601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4601 keys4601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 211), keys4601, rep4601⟩

noncomputable def keys4602 : List PatternKey := [⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 212) =
    some keys4602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4602 keys4602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 212), keys4602, rep4602⟩

noncomputable def keys4603 : List PatternKey := [⟨7, 39674, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 213) =
    some keys4603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4603 keys4603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 213), keys4603, rep4603⟩

noncomputable def keys4604 : List PatternKey := [⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 214) =
    some keys4604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4604 keys4604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 214), keys4604, rep4604⟩

noncomputable def keys4605 : List PatternKey := [⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (EN.Certificate.SharedKeys.v29401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 215) =
    some keys4605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4605 keys4605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 215), keys4605, rep4605⟩

noncomputable def keys4606 : List PatternKey := [⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep4606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 216) =
    some keys4606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4606 keys4606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 216), keys4606, rep4606⟩

noncomputable def keys4607 : List PatternKey := [⟨7, 39678, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses4607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (EN.Certificate.SharedKeys.v29453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep4607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 217) =
    some keys4607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 18) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4607 keys4607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative4607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 217), keys4607, rep4607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4576, representative4577, representative4578, representative4579, representative4580, representative4581, representative4582, representative4583, representative4584, representative4585, representative4586, representative4587, representative4588, representative4589, representative4590, representative4591, representative4592, representative4593, representative4594, representative4595, representative4596, representative4597, representative4598, representative4599, representative4600, representative4601, representative4602, representative4603, representative4604, representative4605, representative4606, representative4607]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4576
end
