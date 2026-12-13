module
public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0000
public import ENReplay.Keys.P047
public import ENReplay.Keys.P049
public import ENReplay.Keys.P059
public import ENReplay.Batches.FlagBlock345MaskMovesPart.B0001
public import ENReplay.Keys.P050
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import ENReplay.Keys.P060
public import ENReplay.Keys.P015
public import ENReplay.Keys.P031
public import ENReplay.Keys.P034
public import ENReplay.Keys.P043
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P057

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8480 : List PatternKey := [⟨7, 44407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove306), (EN.Certificate.SharedKeys.v35781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove946)]

theorem rep8480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 223) =
    some keys8480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8480 keys8480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 223), keys8480, rep8480⟩

noncomputable def keys8481 : List PatternKey := [⟨7, 44415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 224) =
    some keys8481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8481 keys8481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 224), keys8481, rep8481⟩

noncomputable def keys8482 : List PatternKey := [⟨7, 44415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 225) =
    some keys8482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8482 keys8482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 225), keys8482, rep8482⟩

noncomputable def keys8483 : List PatternKey := [⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 226) =
    some keys8483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8483 keys8483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 226), keys8483, rep8483⟩

noncomputable def keys8484 : List PatternKey := [⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 227) =
    some keys8484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8484 keys8484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 227), keys8484, rep8484⟩

noncomputable def keys8485 : List PatternKey := [⟨7, 44415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 228) =
    some keys8485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8485 keys8485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 228), keys8485, rep8485⟩

noncomputable def keys8486 : List PatternKey := [⟨7, 44415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 229) =
    some keys8486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8486 keys8486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 229), keys8486, rep8486⟩

noncomputable def keys8487 : List PatternKey := [⟨7, 44415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 230) =
    some keys8487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8487 keys8487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 230), keys8487, rep8487⟩

noncomputable def keys8488 : List PatternKey := [⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 231) =
    some keys8488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8488 keys8488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 231), keys8488, rep8488⟩

noncomputable def keys8489 : List PatternKey := [⟨7, 44415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 232) =
    some keys8489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8489 keys8489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 232), keys8489, rep8489⟩

noncomputable def keys8490 : List PatternKey := [⟨7, 44415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61119, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove308), (EN.Certificate.SharedKeys.v35833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove950)]

theorem rep8490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 233) =
    some keys8490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8490 keys8490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 233), keys8490, rep8490⟩

noncomputable def keys8491 : List PatternKey := [⟨7, 44539, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 234) =
    some keys8491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8491 keys8491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 234), keys8491, rep8491⟩

noncomputable def keys8492 : List PatternKey := [⟨7, 44539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 235) =
    some keys8492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8492 keys8492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 235), keys8492, rep8492⟩

noncomputable def keys8493 : List PatternKey := [⟨7, 44539, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 236) =
    some keys8493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8493 keys8493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 236), keys8493, rep8493⟩

noncomputable def keys8494 : List PatternKey := [⟨7, 44539, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 237) =
    some keys8494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8494 keys8494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 237), keys8494, rep8494⟩

noncomputable def keys8495 : List PatternKey := [⟨7, 44539, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 238) =
    some keys8495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8495 keys8495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 238), keys8495, rep8495⟩

noncomputable def keys8496 : List PatternKey := [⟨7, 44539, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 239) =
    some keys8496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8496 keys8496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 239), keys8496, rep8496⟩

noncomputable def keys8497 : List PatternKey := [⟨7, 44539, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 240) =
    some keys8497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8497 keys8497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 240), keys8497, rep8497⟩

noncomputable def keys8498 : List PatternKey := [⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 241) =
    some keys8498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8498 keys8498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 241), keys8498, rep8498⟩

noncomputable def keys8499 : List PatternKey := [⟨7, 44539, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 242) =
    some keys8499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses8499 keys8499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 242), keys8499, rep8499⟩

noncomputable def keys8500 : List PatternKey := [⟨7, 44539, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v36041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove957)]

theorem rep8500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 243) =
    some keys8500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses8500 keys8500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 243), keys8500, rep8500⟩

noncomputable def keys8501 : List PatternKey := [⟨7, 44543, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 244) =
    some keys8501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses8501 keys8501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 244), keys8501, rep8501⟩

noncomputable def keys8502 : List PatternKey := [⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 245) =
    some keys8502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses8502 keys8502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 245), keys8502, rep8502⟩

noncomputable def keys8503 : List PatternKey := [⟨7, 44543, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 246) =
    some keys8503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses8503 keys8503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 246), keys8503, rep8503⟩

noncomputable def keys8504 : List PatternKey := [⟨7, 44543, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 247) =
    some keys8504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses8504 keys8504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 247), keys8504, rep8504⟩

noncomputable def keys8505 : List PatternKey := [⟨7, 44543, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 248) =
    some keys8505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses8505 keys8505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 248), keys8505, rep8505⟩

noncomputable def keys8506 : List PatternKey := [⟨7, 44543, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 249) =
    some keys8506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses8506 keys8506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 249), keys8506, rep8506⟩

noncomputable def keys8507 : List PatternKey := [⟨7, 44543, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 250) =
    some keys8507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses8507 keys8507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 250), keys8507, rep8507⟩

noncomputable def keys8508 : List PatternKey := [⟨7, 44543, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 251) =
    some keys8508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses8508 keys8508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 251), keys8508, rep8508⟩

noncomputable def keys8509 : List PatternKey := [⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 252) =
    some keys8509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses8509 keys8509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 252), keys8509, rep8509⟩

noncomputable def keys8510 : List PatternKey := [⟨7, 44543, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 253) =
    some keys8510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses8510 keys8510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 253), keys8510, rep8510⟩

noncomputable def keys8511 : List PatternKey := [⟨7, 44543, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61183, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v36103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove961)]

theorem rep8511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 254) =
    some keys8511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses8511 keys8511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 254), keys8511, rep8511⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8480, representative8481, representative8482, representative8483, representative8484, representative8485, representative8486, representative8487, representative8488, representative8489, representative8490, representative8491, representative8492, representative8493, representative8494, representative8495, representative8496, representative8497, representative8498, representative8499, representative8500, representative8501, representative8502, representative8503, representative8504, representative8505, representative8506, representative8507, representative8508, representative8509, representative8510, representative8511]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8480
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8512 : List PatternKey := [⟨7, 44859, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 255) =
    some keys8512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses8512 keys8512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 255), keys8512, rep8512⟩

noncomputable def keys8513 : List PatternKey := [⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 256) =
    some keys8513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses8513 keys8513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 256), keys8513, rep8513⟩

noncomputable def keys8514 : List PatternKey := [⟨7, 44859, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 257) =
    some keys8514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses8514 keys8514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 257), keys8514, rep8514⟩

noncomputable def keys8515 : List PatternKey := [⟨7, 44859, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 258) =
    some keys8515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses8515 keys8515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 258), keys8515, rep8515⟩

noncomputable def keys8516 : List PatternKey := [⟨7, 44859, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 259) =
    some keys8516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses8516 keys8516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 259), keys8516, rep8516⟩

noncomputable def keys8517 : List PatternKey := [⟨7, 44859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 260) =
    some keys8517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses8517 keys8517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 260), keys8517, rep8517⟩

noncomputable def keys8518 : List PatternKey := [⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 261) =
    some keys8518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses8518 keys8518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 261), keys8518, rep8518⟩

noncomputable def keys8519 : List PatternKey := [⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 262) =
    some keys8519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses8519 keys8519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 262), keys8519, rep8519⟩

noncomputable def keys8520 : List PatternKey := [⟨7, 44859, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove465), (EN.Certificate.SharedKeys.v36172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1119)]

theorem rep8520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 263) =
    some keys8520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses8520 keys8520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 263), keys8520, rep8520⟩

noncomputable def keys8521 : List PatternKey := [⟨7, 44863, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 264) =
    some keys8521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses8521 keys8521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 264), keys8521, rep8521⟩

noncomputable def keys8522 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 265) =
    some keys8522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses8522 keys8522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 265), keys8522, rep8522⟩

noncomputable def keys8523 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 266) =
    some keys8523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses8523 keys8523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 266), keys8523, rep8523⟩

noncomputable def keys8524 : List PatternKey := [⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 267) =
    some keys8524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses8524 keys8524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 267), keys8524, rep8524⟩

noncomputable def keys8525 : List PatternKey := [⟨7, 44863, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 268) =
    some keys8525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses8525 keys8525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 268), keys8525, rep8525⟩

noncomputable def keys8526 : List PatternKey := [⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 269) =
    some keys8526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses8526 keys8526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 269), keys8526, rep8526⟩

noncomputable def keys8527 : List PatternKey := [⟨7, 44863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 270) =
    some keys8527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses8527 keys8527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 270), keys8527, rep8527⟩

noncomputable def keys8528 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 271) =
    some keys8528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses8528 keys8528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 271), keys8528, rep8528⟩

noncomputable def keys8529 : List PatternKey := [⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove469), (EN.Certificate.SharedKeys.v36223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 272) =
    some keys8529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses8529 keys8529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 272), keys8529, rep8529⟩

noncomputable def keys8530 : List PatternKey := [⟨7, 44863, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove468), (EN.Certificate.SharedKeys.v36224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1123)]

theorem rep8530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 273) =
    some keys8530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses8530 keys8530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 273), keys8530, rep8530⟩

noncomputable def keys8531 : List PatternKey := [⟨7, 44925, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 274) =
    some keys8531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses8531 keys8531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 274), keys8531, rep8531⟩

noncomputable def keys8532 : List PatternKey := [⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 275) =
    some keys8532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses8532 keys8532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 275), keys8532, rep8532⟩

noncomputable def keys8533 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 276) =
    some keys8533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses8533 keys8533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 276), keys8533, rep8533⟩

noncomputable def keys8534 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 277) =
    some keys8534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses8534 keys8534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 277), keys8534, rep8534⟩

noncomputable def keys8535 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 278) =
    some keys8535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses8535 keys8535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 278), keys8535, rep8535⟩

noncomputable def keys8536 : List PatternKey := [⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 279) =
    some keys8536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses8536 keys8536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 279), keys8536, rep8536⟩

noncomputable def keys8537 : List PatternKey := [⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 280) =
    some keys8537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses8537 keys8537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 280), keys8537, rep8537⟩

noncomputable def keys8538 : List PatternKey := [⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove475), (EN.Certificate.SharedKeys.v36291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 281) =
    some keys8538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses8538 keys8538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 281), keys8538, rep8538⟩

noncomputable def keys8539 : List PatternKey := [⟨7, 44925, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 282) =
    some keys8539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses8539 keys8539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 282), keys8539, rep8539⟩

noncomputable def keys8540 : List PatternKey := [⟨7, 44925, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove474), (EN.Certificate.SharedKeys.v36290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1130)]

theorem rep8540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 283) =
    some keys8540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses8540 keys8540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 283), keys8540, rep8540⟩

noncomputable def keys8541 : List PatternKey := [⟨7, 44927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 284) =
    some keys8541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses8541 keys8541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 284), keys8541, rep8541⟩

noncomputable def keys8542 : List PatternKey := [⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 285) =
    some keys8542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses8542 keys8542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 285), keys8542, rep8542⟩

noncomputable def keys8543 : List PatternKey := [⟨7, 44927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 286) =
    some keys8543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses8543 keys8543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 286), keys8543, rep8543⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8512, representative8513, representative8514, representative8515, representative8516, representative8517, representative8518, representative8519, representative8520, representative8521, representative8522, representative8523, representative8524, representative8525, representative8526, representative8527, representative8528, representative8529, representative8530, representative8531, representative8532, representative8533, representative8534, representative8535, representative8536, representative8537, representative8538, representative8539, representative8540, representative8541, representative8542, representative8543]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8512
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8544 : List PatternKey := [⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 287) =
    some keys8544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses8544 keys8544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 287), keys8544, rep8544⟩

noncomputable def keys8545 : List PatternKey := [⟨7, 44927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 288) =
    some keys8545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses8545 keys8545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 288), keys8545, rep8545⟩

noncomputable def keys8546 : List PatternKey := [⟨7, 44927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 289) =
    some keys8546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses8546 keys8546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 289), keys8546, rep8546⟩

noncomputable def keys8547 : List PatternKey := [⟨7, 44927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 290) =
    some keys8547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses8547 keys8547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 290), keys8547, rep8547⟩

noncomputable def keys8548 : List PatternKey := [⟨7, 44927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 291) =
    some keys8548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses8548 keys8548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 291), keys8548, rep8548⟩

noncomputable def keys8549 : List PatternKey := [⟨7, 44927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 292) =
    some keys8549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses8549 keys8549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 292), keys8549, rep8549⟩

noncomputable def keys8550 : List PatternKey := [⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 293) =
    some keys8550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses8550 keys8550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 293), keys8550, rep8550⟩

noncomputable def keys8551 : List PatternKey := [⟨7, 44927, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (EN.Certificate.SharedKeys.v36352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep8551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 294) =
    some keys8551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses8551 keys8551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 294), keys8551, rep8551⟩

noncomputable def keys8552 : List PatternKey := [⟨7, 48829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 295) =
    some keys8552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses8552 keys8552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 295), keys8552, rep8552⟩

noncomputable def keys8553 : List PatternKey := [⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 296) =
    some keys8553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses8553 keys8553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 296), keys8553, rep8553⟩

noncomputable def keys8554 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 297) =
    some keys8554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses8554 keys8554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 297), keys8554, rep8554⟩

noncomputable def keys8555 : List PatternKey := [⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 298) =
    some keys8555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses8555 keys8555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 298), keys8555, rep8555⟩

noncomputable def keys8556 : List PatternKey := [⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 299) =
    some keys8556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses8556 keys8556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 299), keys8556, rep8556⟩

noncomputable def keys8557 : List PatternKey := [⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 300) =
    some keys8557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses8557 keys8557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 300), keys8557, rep8557⟩

noncomputable def keys8558 : List PatternKey := [⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 301) =
    some keys8558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses8558 keys8558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 301), keys8558, rep8558⟩

noncomputable def keys8559 : List PatternKey := [⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 302) =
    some keys8559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses8559 keys8559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 302), keys8559, rep8559⟩

noncomputable def keys8560 : List PatternKey := [⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 303) =
    some keys8560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses8560 keys8560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 303), keys8560, rep8560⟩

noncomputable def keys8561 : List PatternKey := [⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (EN.Certificate.SharedKeys.v36460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep8561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 304) =
    some keys8561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses8561 keys8561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 304), keys8561, rep8561⟩

noncomputable def keys8562 : List PatternKey := [⟨7, 48831, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 305) =
    some keys8562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses8562 keys8562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 305), keys8562, rep8562⟩

noncomputable def keys8563 : List PatternKey := [⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 306) =
    some keys8563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses8563 keys8563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 306), keys8563, rep8563⟩

noncomputable def keys8564 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 307) =
    some keys8564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses8564 keys8564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 307), keys8564, rep8564⟩

noncomputable def keys8565 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 308) =
    some keys8565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses8565 keys8565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 308), keys8565, rep8565⟩

noncomputable def keys8566 : List PatternKey := [⟨7, 48831, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 309) =
    some keys8566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses8566 keys8566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 309), keys8566, rep8566⟩

noncomputable def keys8567 : List PatternKey := [⟨7, 48831, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 310) =
    some keys8567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses8567 keys8567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 310), keys8567, rep8567⟩

noncomputable def keys8568 : List PatternKey := [⟨7, 48831, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 311) =
    some keys8568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses8568 keys8568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 311), keys8568, rep8568⟩

noncomputable def keys8569 : List PatternKey := [⟨7, 48831, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 312) =
    some keys8569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses8569 keys8569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 312), keys8569, rep8569⟩

noncomputable def keys8570 : List PatternKey := [⟨7, 48831, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 313) =
    some keys8570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses8570 keys8570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 313), keys8570, rep8570⟩

noncomputable def keys8571 : List PatternKey := [⟨7, 48831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 314) =
    some keys8571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses8571 keys8571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 314), keys8571, rep8571⟩

noncomputable def keys8572 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (EN.Certificate.SharedKeys.v36532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep8572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 315) =
    some keys8572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses8572 keys8572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 315), keys8572, rep8572⟩

noncomputable def keys8573 : List PatternKey := [⟨7, 48893, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 316) =
    some keys8573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses8573 keys8573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 316), keys8573, rep8573⟩

noncomputable def keys8574 : List PatternKey := [⟨7, 48893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 317) =
    some keys8574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses8574 keys8574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 317), keys8574, rep8574⟩

noncomputable def keys8575 : List PatternKey := [⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 318) =
    some keys8575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses8575 keys8575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 318), keys8575, rep8575⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8544, representative8545, representative8546, representative8547, representative8548, representative8549, representative8550, representative8551, representative8552, representative8553, representative8554, representative8555, representative8556, representative8557, representative8558, representative8559, representative8560, representative8561, representative8562, representative8563, representative8564, representative8565, representative8566, representative8567, representative8568, representative8569, representative8570, representative8571, representative8572, representative8573, representative8574, representative8575]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8544
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8576 : List PatternKey := [⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 319) =
    some keys8576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses8576 keys8576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 319), keys8576, rep8576⟩

noncomputable def keys8577 : List PatternKey := [⟨7, 48893, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 320) =
    some keys8577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses8577 keys8577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 320), keys8577, rep8577⟩

noncomputable def keys8578 : List PatternKey := [⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 321) =
    some keys8578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses8578 keys8578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 321), keys8578, rep8578⟩

noncomputable def keys8579 : List PatternKey := [⟨7, 48893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 322) =
    some keys8579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses8579 keys8579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 322), keys8579, rep8579⟩

noncomputable def keys8580 : List PatternKey := [⟨7, 48893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34116, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 323) =
    some keys8580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses8580 keys8580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 323), keys8580, rep8580⟩

noncomputable def keys8581 : List PatternKey := [⟨7, 48893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 324) =
    some keys8581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses8581 keys8581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 324), keys8581, rep8581⟩

noncomputable def keys8582 : List PatternKey := [⟨7, 48893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 325) =
    some keys8582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses8582 keys8582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 325), keys8582, rep8582⟩

noncomputable def keys8583 : List PatternKey := [⟨7, 48893, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (EN.Certificate.SharedKeys.v36594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep8583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 326) =
    some keys8583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses8583 keys8583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 326), keys8583, rep8583⟩

noncomputable def keys8584 : List PatternKey := [⟨7, 48895, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 327) =
    some keys8584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses8584 keys8584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 327), keys8584, rep8584⟩

noncomputable def keys8585 : List PatternKey := [⟨7, 48895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 328) =
    some keys8585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses8585 keys8585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 328), keys8585, rep8585⟩

noncomputable def keys8586 : List PatternKey := [⟨7, 48895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 329) =
    some keys8586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses8586 keys8586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 329), keys8586, rep8586⟩

noncomputable def keys8587 : List PatternKey := [⟨7, 48895, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 330) =
    some keys8587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses8587 keys8587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 330), keys8587, rep8587⟩

noncomputable def keys8588 : List PatternKey := [⟨7, 48895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 331) =
    some keys8588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses8588 keys8588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 331), keys8588, rep8588⟩

noncomputable def keys8589 : List PatternKey := [⟨7, 48895, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 332) =
    some keys8589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses8589 keys8589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 332), keys8589, rep8589⟩

noncomputable def keys8590 : List PatternKey := [⟨7, 48895, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 333) =
    some keys8590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses8590 keys8590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 333), keys8590, rep8590⟩

noncomputable def keys8591 : List PatternKey := [⟨7, 48895, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 334) =
    some keys8591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses8591 keys8591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 334), keys8591, rep8591⟩

noncomputable def keys8592 : List PatternKey := [⟨7, 48895, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 335) =
    some keys8592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses8592 keys8592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 335), keys8592, rep8592⟩

noncomputable def keys8593 : List PatternKey := [⟨7, 48895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 336) =
    some keys8593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses8593 keys8593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 336), keys8593, rep8593⟩

noncomputable def keys8594 : List PatternKey := [⟨7, 48895, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 337) =
    some keys8594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses8594 keys8594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 337), keys8594, rep8594⟩

noncomputable def keys8595 : List PatternKey := [⟨7, 48895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61439, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove507), (EN.Certificate.SharedKeys.v36644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1178)]

theorem rep8595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 338) =
    some keys8595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses8595 keys8595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 338), keys8595, rep8595⟩

noncomputable def keys8596 : List PatternKey := [⟨7, 3967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v25538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 38) =
    some keys8596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses8596 keys8596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 38), keys8596, rep8596⟩

noncomputable def keys8597 : List PatternKey := [⟨7, 3967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v25540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 39) =
    some keys8597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses8597 keys8597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 39), keys8597, rep8597⟩

noncomputable def keys8598 : List PatternKey := [⟨7, 3967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v25541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 40) =
    some keys8598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses8598 keys8598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 40), keys8598, rep8598⟩

noncomputable def keys8599 : List PatternKey := [⟨7, 3967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v25539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove744)]

theorem rep8599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 41) =
    some keys8599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses8599 keys8599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 41), keys8599, rep8599⟩

noncomputable def keys8600 : List PatternKey := [⟨7, 3967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v25542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 42) =
    some keys8600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses8600 keys8600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 42), keys8600, rep8600⟩

noncomputable def keys8601 : List PatternKey := [⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v25544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 43) =
    some keys8601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses8601 keys8601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 43), keys8601, rep8601⟩

noncomputable def keys8602 : List PatternKey := [⟨7, 3967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v25543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove744)]

theorem rep8602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 44) =
    some keys8602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses8602 keys8602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 44), keys8602, rep8602⟩

noncomputable def keys8603 : List PatternKey := [⟨7, 3967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove83), (EN.Certificate.SharedKeys.v25545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove743)]

theorem rep8603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 45) =
    some keys8603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses8603 keys8603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 45), keys8603, rep8603⟩

noncomputable def keys8604 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 46) =
    some keys8604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses8604 keys8604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 46), keys8604, rep8604⟩

noncomputable def keys8605 : List PatternKey := [⟨7, 7155, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 47) =
    some keys8605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses8605 keys8605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 47), keys8605, rep8605⟩

noncomputable def keys8606 : List PatternKey := [⟨6, 959, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 48) =
    some keys8606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses8606 keys8606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 48), keys8606, rep8606⟩

noncomputable def keys8607 : List PatternKey := [⟨7, 7155, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 49) =
    some keys8607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses8607 keys8607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 49), keys8607, rep8607⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8576, representative8577, representative8578, representative8579, representative8580, representative8581, representative8582, representative8583, representative8584, representative8585, representative8586, representative8587, representative8588, representative8589, representative8590, representative8591, representative8592, representative8593, representative8594, representative8595, representative8596, representative8597, representative8598, representative8599, representative8600, representative8601, representative8602, representative8603, representative8604, representative8605, representative8606, representative8607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8576
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8608 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 50) =
    some keys8608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses8608 keys8608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 50), keys8608, rep8608⟩

noncomputable def keys8609 : List PatternKey := [⟨7, 7155, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 51) =
    some keys8609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses8609 keys8609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 51), keys8609, rep8609⟩

noncomputable def keys8610 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 52) =
    some keys8610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses8610 keys8610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 52), keys8610, rep8610⟩

noncomputable def keys8611 : List PatternKey := [⟨7, 7155, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 53) =
    some keys8611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses8611 keys8611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 53), keys8611, rep8611⟩

noncomputable def keys8612 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 54) =
    some keys8612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses8612 keys8612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 54), keys8612, rep8612⟩

noncomputable def keys8613 : List PatternKey := [⟨7, 7155, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 55) =
    some keys8613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses8613 keys8613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 55), keys8613, rep8613⟩

noncomputable def keys8614 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 56) =
    some keys8614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses8614 keys8614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 56), keys8614, rep8614⟩

noncomputable def keys8615 : List PatternKey := [⟨7, 7155, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 57) =
    some keys8615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses8615 keys8615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 57), keys8615, rep8615⟩

noncomputable def keys8616 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses8616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 58) =
    some keys8616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses8616 keys8616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 58), keys8616, rep8616⟩

noncomputable def keys8617 : List PatternKey := [⟨7, 7155, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 59) =
    some keys8617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses8617 keys8617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 59), keys8617, rep8617⟩

noncomputable def keys8618 : List PatternKey := [⟨7, 7155, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v27874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep8618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 60) =
    some keys8618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses8618 keys8618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 60), keys8618, rep8618⟩

noncomputable def keys8619 : List PatternKey := [⟨7, 7807, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (EN.Certificate.SharedKeys.v28032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep8619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 61) =
    some keys8619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses8619 keys8619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 61), keys8619, rep8619⟩

noncomputable def keys8620 : List PatternKey := [⟨7, 7807, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep8620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 62) =
    some keys8620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses8620 keys8620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 62), keys8620, rep8620⟩

noncomputable def keys8621 : List PatternKey := [⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep8621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 63) =
    some keys8621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses8621 keys8621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 63), keys8621, rep8621⟩

noncomputable def keys8622 : List PatternKey := [⟨7, 7807, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep8622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 64) =
    some keys8622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses8622 keys8622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 64), keys8622, rep8622⟩

noncomputable def keys8623 : List PatternKey := [⟨7, 7807, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v28034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep8623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 65) =
    some keys8623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses8623 keys8623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 65), keys8623, rep8623⟩

noncomputable def keys8624 : List PatternKey := [⟨7, 7807, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep8624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 66) =
    some keys8624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses8624 keys8624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 66), keys8624, rep8624⟩

noncomputable def keys8625 : List PatternKey := [⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep8625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 67) =
    some keys8625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses8625 keys8625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 67), keys8625, rep8625⟩

noncomputable def keys8626 : List PatternKey := [⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v28039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep8626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 68) =
    some keys8626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses8626 keys8626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 68), keys8626, rep8626⟩

noncomputable def keys8627 : List PatternKey := [⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v19984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v28038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep8627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 69) =
    some keys8627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses8627 keys8627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 69), keys8627, rep8627⟩

noncomputable def keys8628 : List PatternKey := [⟨7, 7931, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 70) =
    some keys8628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses8628 keys8628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 70), keys8628, rep8628⟩

noncomputable def keys8629 : List PatternKey := [⟨7, 7931, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 71) =
    some keys8629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses8629 keys8629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 71), keys8629, rep8629⟩

noncomputable def keys8630 : List PatternKey := [⟨7, 7931, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 72) =
    some keys8630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses8630 keys8630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 72), keys8630, rep8630⟩

noncomputable def keys8631 : List PatternKey := [⟨7, 7931, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 73) =
    some keys8631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses8631 keys8631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 73), keys8631, rep8631⟩

noncomputable def keys8632 : List PatternKey := [⟨7, 7931, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 74) =
    some keys8632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses8632 keys8632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 74), keys8632, rep8632⟩

noncomputable def keys8633 : List PatternKey := [⟨7, 7931, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 75) =
    some keys8633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses8633 keys8633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 75), keys8633, rep8633⟩

noncomputable def keys8634 : List PatternKey := [⟨7, 7931, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 76) =
    some keys8634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses8634 keys8634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 76), keys8634, rep8634⟩

noncomputable def keys8635 : List PatternKey := [⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 77) =
    some keys8635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses8635 keys8635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 77), keys8635, rep8635⟩

noncomputable def keys8636 : List PatternKey := [⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v29289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep8636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 78) =
    some keys8636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses8636 keys8636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 78), keys8636, rep8636⟩

noncomputable def keys8637 : List PatternKey := [⟨7, 7935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 79) =
    some keys8637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses8637 keys8637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 79), keys8637, rep8637⟩

noncomputable def keys8638 : List PatternKey := [⟨7, 7935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 80) =
    some keys8638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses8638 keys8638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 80), keys8638, rep8638⟩

noncomputable def keys8639 : List PatternKey := [⟨7, 7935, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 81) =
    some keys8639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses8639 keys8639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 81), keys8639, rep8639⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8608, representative8609, representative8610, representative8611, representative8612, representative8613, representative8614, representative8615, representative8616, representative8617, representative8618, representative8619, representative8620, representative8621, representative8622, representative8623, representative8624, representative8625, representative8626, representative8627, representative8628, representative8629, representative8630, representative8631, representative8632, representative8633, representative8634, representative8635, representative8636, representative8637, representative8638, representative8639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8608
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8640 : List PatternKey := [⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 82) =
    some keys8640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses8640 keys8640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 82), keys8640, rep8640⟩

noncomputable def keys8641 : List PatternKey := [⟨7, 7935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 83) =
    some keys8641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses8641 keys8641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 83), keys8641, rep8641⟩

noncomputable def keys8642 : List PatternKey := [⟨7, 7935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 84) =
    some keys8642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses8642 keys8642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 84), keys8642, rep8642⟩

noncomputable def keys8643 : List PatternKey := [⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 85) =
    some keys8643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses8643 keys8643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 85), keys8643, rep8643⟩

noncomputable def keys8644 : List PatternKey := [⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 86) =
    some keys8644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses8644 keys8644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 86), keys8644, rep8644⟩

noncomputable def keys8645 : List PatternKey := [⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 87) =
    some keys8645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses8645 keys8645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 87), keys8645, rep8645⟩

noncomputable def keys8646 : List PatternKey := [⟨7, 7935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep8646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 88) =
    some keys8646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses8646 keys8646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 88), keys8646, rep8646⟩

noncomputable def keys8647 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 89) =
    some keys8647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses8647 keys8647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 89), keys8647, rep8647⟩

noncomputable def keys8648 : List PatternKey := [⟨7, 7863, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 90) =
    some keys8648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses8648 keys8648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 90), keys8648, rep8648⟩

noncomputable def keys8649 : List PatternKey := [⟨6, 959, 1, 1, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 91) =
    some keys8649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses8649 keys8649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 91), keys8649, rep8649⟩

noncomputable def keys8650 : List PatternKey := [⟨7, 7863, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 92) =
    some keys8650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses8650 keys8650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 92), keys8650, rep8650⟩

noncomputable def keys8651 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 93) =
    some keys8651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses8651 keys8651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 93), keys8651, rep8651⟩

noncomputable def keys8652 : List PatternKey := [⟨7, 7863, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 94) =
    some keys8652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses8652 keys8652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 94), keys8652, rep8652⟩

noncomputable def keys8653 : List PatternKey := [⟨6, 959, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 95) =
    some keys8653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses8653 keys8653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 95), keys8653, rep8653⟩

noncomputable def keys8654 : List PatternKey := [⟨7, 7863, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 96) =
    some keys8654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses8654 keys8654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 96), keys8654, rep8654⟩

noncomputable def keys8655 : List PatternKey := [⟨6, 959, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 97) =
    some keys8655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses8655 keys8655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 97), keys8655, rep8655⟩

noncomputable def keys8656 : List PatternKey := [⟨7, 7863, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 98) =
    some keys8656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses8656 keys8656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 98), keys8656, rep8656⟩

noncomputable def keys8657 : List PatternKey := [⟨6, 959, 1, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 99) =
    some keys8657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses8657 keys8657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 99), keys8657, rep8657⟩

noncomputable def keys8658 : List PatternKey := [⟨7, 7863, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 100) =
    some keys8658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses8658 keys8658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 100), keys8658, rep8658⟩

noncomputable def keys8659 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses8659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep8659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 101) =
    some keys8659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses8659 keys8659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 101), keys8659, rep8659⟩

noncomputable def keys8660 : List PatternKey := [⟨7, 7863, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 102) =
    some keys8660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses8660 keys8660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 102), keys8660, rep8660⟩

noncomputable def keys8661 : List PatternKey := [⟨7, 7863, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove140), (EN.Certificate.SharedKeys.v29789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove782)]

theorem rep8661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 103) =
    some keys8661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses8661 keys8661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 103), keys8661, rep8661⟩

noncomputable def keys8662 : List PatternKey := [⟨7, 7871, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep8662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 104) =
    some keys8662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses8662 keys8662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 104), keys8662, rep8662⟩

noncomputable def keys8663 : List PatternKey := [⟨7, 7871, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep8663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 105) =
    some keys8663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses8663 keys8663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 105), keys8663, rep8663⟩

noncomputable def keys8664 : List PatternKey := [⟨7, 7871, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove785)]

theorem rep8664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 106) =
    some keys8664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses8664 keys8664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 106), keys8664, rep8664⟩

noncomputable def keys8665 : List PatternKey := [⟨7, 7871, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep8665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 107) =
    some keys8665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses8665 keys8665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 107), keys8665, rep8665⟩

noncomputable def keys8666 : List PatternKey := [⟨7, 7871, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep8666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 108) =
    some keys8666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses8666 keys8666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 108), keys8666, rep8666⟩

noncomputable def keys8667 : List PatternKey := [⟨7, 7871, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep8667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 109) =
    some keys8667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses8667 keys8667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 109), keys8667, rep8667⟩

noncomputable def keys8668 : List PatternKey := [⟨7, 7871, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep8668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 110) =
    some keys8668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses8668 keys8668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 110), keys8668, rep8668⟩

noncomputable def keys8669 : List PatternKey := [⟨7, 7871, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep8669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 111) =
    some keys8669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses8669 keys8669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 111), keys8669, rep8669⟩

noncomputable def keys8670 : List PatternKey := [⟨7, 7871, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove143), (EN.Certificate.SharedKeys.v29883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove784)]

theorem rep8670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 112) =
    some keys8670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses8670 keys8670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 112), keys8670, rep8670⟩

noncomputable def keys8671 : List PatternKey := [⟨7, 7933, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 113) =
    some keys8671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses8671 keys8671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 113), keys8671, rep8671⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8640, representative8641, representative8642, representative8643, representative8644, representative8645, representative8646, representative8647, representative8648, representative8649, representative8650, representative8651, representative8652, representative8653, representative8654, representative8655, representative8656, representative8657, representative8658, representative8659, representative8660, representative8661, representative8662, representative8663, representative8664, representative8665, representative8666, representative8667, representative8668, representative8669, representative8670, representative8671]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8640
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8672 : List PatternKey := [⟨7, 7933, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 114) =
    some keys8672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses8672 keys8672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 114), keys8672, rep8672⟩

noncomputable def keys8673 : List PatternKey := [⟨7, 7933, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 115) =
    some keys8673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses8673 keys8673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 115), keys8673, rep8673⟩

noncomputable def keys8674 : List PatternKey := [⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 116) =
    some keys8674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses8674 keys8674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 116), keys8674, rep8674⟩

noncomputable def keys8675 : List PatternKey := [⟨7, 7933, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 117) =
    some keys8675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses8675 keys8675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 117), keys8675, rep8675⟩

noncomputable def keys8676 : List PatternKey := [⟨7, 7933, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 118) =
    some keys8676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses8676 keys8676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 118), keys8676, rep8676⟩

noncomputable def keys8677 : List PatternKey := [⟨7, 7933, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep8677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 119) =
    some keys8677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses8677 keys8677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 119), keys8677, rep8677⟩

noncomputable def keys8678 : List PatternKey := [⟨7, 7933, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 120) =
    some keys8678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses8678 keys8678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 120), keys8678, rep8678⟩

noncomputable def keys8679 : List PatternKey := [⟨7, 7933, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v30048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep8679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 121) =
    some keys8679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses8679 keys8679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 121), keys8679, rep8679⟩

noncomputable def keys8680 : List PatternKey := [⟨7, 8127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 122) =
    some keys8680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses8680 keys8680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 122), keys8680, rep8680⟩

noncomputable def keys8681 : List PatternKey := [⟨7, 8127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 123) =
    some keys8681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses8681 keys8681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 123), keys8681, rep8681⟩

noncomputable def keys8682 : List PatternKey := [⟨7, 8127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 124) =
    some keys8682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses8682 keys8682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 124), keys8682, rep8682⟩

noncomputable def keys8683 : List PatternKey := [⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 125) =
    some keys8683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses8683 keys8683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 125), keys8683, rep8683⟩

noncomputable def keys8684 : List PatternKey := [⟨7, 8127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 126) =
    some keys8684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses8684 keys8684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 126), keys8684, rep8684⟩

noncomputable def keys8685 : List PatternKey := [⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 127) =
    some keys8685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses8685 keys8685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 127), keys8685, rep8685⟩

noncomputable def keys8686 : List PatternKey := [⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 128) =
    some keys8686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses8686 keys8686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 128), keys8686, rep8686⟩

noncomputable def keys8687 : List PatternKey := [⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 129) =
    some keys8687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses8687 keys8687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 129), keys8687, rep8687⟩

noncomputable def keys8688 : List PatternKey := [⟨7, 8127, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 130) =
    some keys8688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses8688 keys8688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 130), keys8688, rep8688⟩

noncomputable def keys8689 : List PatternKey := [⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (EN.Certificate.SharedKeys.v30188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep8689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 131) =
    some keys8689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses8689 keys8689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 131), keys8689, rep8689⟩

noncomputable def keys8690 : List PatternKey := [⟨7, 40567, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 132) =
    some keys8690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses8690 keys8690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 132), keys8690, rep8690⟩

noncomputable def keys8691 : List PatternKey := [⟨7, 40567, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 133) =
    some keys8691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses8691 keys8691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 133), keys8691, rep8691⟩

noncomputable def keys8692 : List PatternKey := [⟨7, 40567, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 134) =
    some keys8692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses8692 keys8692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 134), keys8692, rep8692⟩

noncomputable def keys8693 : List PatternKey := [⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 135) =
    some keys8693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses8693 keys8693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 135), keys8693, rep8693⟩

noncomputable def keys8694 : List PatternKey := [⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 136) =
    some keys8694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses8694 keys8694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 136), keys8694, rep8694⟩

noncomputable def keys8695 : List PatternKey := [⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 137) =
    some keys8695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses8695 keys8695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 137), keys8695, rep8695⟩

noncomputable def keys8696 : List PatternKey := [⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 138) =
    some keys8696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses8696 keys8696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 138), keys8696, rep8696⟩

noncomputable def keys8697 : List PatternKey := [⟨7, 40567, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 139) =
    some keys8697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses8697 keys8697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 139), keys8697, rep8697⟩

noncomputable def keys8698 : List PatternKey := [⟨7, 40567, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v33604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep8698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 140) =
    some keys8698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses8698 keys8698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 140), keys8698, rep8698⟩

noncomputable def keys8699 : List PatternKey := [⟨7, 40575, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 141) =
    some keys8699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses8699 keys8699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 141), keys8699, rep8699⟩

noncomputable def keys8700 : List PatternKey := [⟨7, 40575, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 142) =
    some keys8700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses8700 keys8700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 142), keys8700, rep8700⟩

noncomputable def keys8701 : List PatternKey := [⟨7, 40575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 143) =
    some keys8701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses8701 keys8701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 143), keys8701, rep8701⟩

noncomputable def keys8702 : List PatternKey := [⟨7, 40575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 144) =
    some keys8702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses8702 keys8702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 144), keys8702, rep8702⟩

noncomputable def keys8703 : List PatternKey := [⟨7, 40575, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 145) =
    some keys8703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses8703 keys8703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 145), keys8703, rep8703⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8672, representative8673, representative8674, representative8675, representative8676, representative8677, representative8678, representative8679, representative8680, representative8681, representative8682, representative8683, representative8684, representative8685, representative8686, representative8687, representative8688, representative8689, representative8690, representative8691, representative8692, representative8693, representative8694, representative8695, representative8696, representative8697, representative8698, representative8699, representative8700, representative8701, representative8702, representative8703]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8672
end

section
namespace EN.Certificate.ReplayFlagActions.Block345.Representatives8704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

noncomputable def keys8704 : List PatternKey := [⟨7, 40575, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 146) =
    some keys8704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses8704 keys8704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 146), keys8704, rep8704⟩

noncomputable def keys8705 : List PatternKey := [⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 147) =
    some keys8705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses8705 keys8705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 147), keys8705, rep8705⟩

noncomputable def keys8706 : List PatternKey := [⟨7, 40575, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 148) =
    some keys8706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses8706 keys8706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 148), keys8706, rep8706⟩

noncomputable def keys8707 : List PatternKey := [⟨7, 40575, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove177), (EN.Certificate.SharedKeys.v33772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 149) =
    some keys8707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses8707 keys8707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 149), keys8707, rep8707⟩

noncomputable def keys8708 : List PatternKey := [⟨7, 40575, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (EN.Certificate.SharedKeys.v33773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep8708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 150) =
    some keys8708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses8708 keys8708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 150), keys8708, rep8708⟩

noncomputable def keys8709 : List PatternKey := [⟨7, 40699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 151) =
    some keys8709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses8709 keys8709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 151), keys8709, rep8709⟩

noncomputable def keys8710 : List PatternKey := [⟨7, 40699, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 152) =
    some keys8710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses8710 keys8710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 152), keys8710, rep8710⟩

noncomputable def keys8711 : List PatternKey := [⟨7, 40699, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 153) =
    some keys8711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses8711 keys8711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 153), keys8711, rep8711⟩

noncomputable def keys8712 : List PatternKey := [⟨7, 40699, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 154) =
    some keys8712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses8712 keys8712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 154), keys8712, rep8712⟩

noncomputable def keys8713 : List PatternKey := [⟨7, 40699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 155) =
    some keys8713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses8713 keys8713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 155), keys8713, rep8713⟩

noncomputable def keys8714 : List PatternKey := [⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 156) =
    some keys8714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses8714 keys8714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 156), keys8714, rep8714⟩

noncomputable def keys8715 : List PatternKey := [⟨7, 40699, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 157) =
    some keys8715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses8715 keys8715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 157), keys8715, rep8715⟩

noncomputable def keys8716 : List PatternKey := [⟨7, 40699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 158) =
    some keys8716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses8716 keys8716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 158), keys8716, rep8716⟩

noncomputable def keys8717 : List PatternKey := [⟨7, 40699, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 159) =
    some keys8717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses8717 keys8717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 159), keys8717, rep8717⟩

noncomputable def keys8718 : List PatternKey := [⟨7, 40699, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove183), (EN.Certificate.SharedKeys.v34126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove819)]

theorem rep8718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 160) =
    some keys8718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses8718 keys8718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 160), keys8718, rep8718⟩

noncomputable def keys8719 : List PatternKey := [⟨7, 40703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 161) =
    some keys8719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses8719 keys8719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 161), keys8719, rep8719⟩

noncomputable def keys8720 : List PatternKey := [⟨7, 40703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 162) =
    some keys8720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses8720 keys8720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 162), keys8720, rep8720⟩

noncomputable def keys8721 : List PatternKey := [⟨7, 40703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 163) =
    some keys8721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses8721 keys8721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 163), keys8721, rep8721⟩

noncomputable def keys8722 : List PatternKey := [⟨7, 40703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 164) =
    some keys8722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses8722 keys8722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 164), keys8722, rep8722⟩

noncomputable def keys8723 : List PatternKey := [⟨7, 40703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 165) =
    some keys8723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses8723 keys8723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 165), keys8723, rep8723⟩

noncomputable def keys8724 : List PatternKey := [⟨7, 40703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 166) =
    some keys8724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses8724 keys8724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 166), keys8724, rep8724⟩

noncomputable def keys8725 : List PatternKey := [⟨7, 40703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 167) =
    some keys8725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses8725 keys8725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 167), keys8725, rep8725⟩

noncomputable def keys8726 : List PatternKey := [⟨7, 40703, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 168) =
    some keys8726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses8726 keys8726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 168), keys8726, rep8726⟩

noncomputable def keys8727 : List PatternKey := [⟨7, 40703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 169) =
    some keys8727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses8727 keys8727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 169), keys8727, rep8727⟩

noncomputable def keys8728 : List PatternKey := [⟨7, 40703, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 170) =
    some keys8728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses8728 keys8728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 170), keys8728, rep8728⟩

noncomputable def keys8729 : List PatternKey := [⟨7, 40703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove189), (EN.Certificate.SharedKeys.v34322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove822)]

theorem rep8729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 171) =
    some keys8729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses8729 keys8729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 171), keys8729, rep8729⟩

noncomputable def keys8730 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep8730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 172) =
    some keys8730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses8730 keys8730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 172), keys8730, rep8730⟩

noncomputable def keys8731 : List PatternKey := [⟨7, 42223, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 173) =
    some keys8731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses8731 keys8731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 173), keys8731, rep8731⟩

noncomputable def keys8732 : List PatternKey := [⟨6, 959, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep8732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 174) =
    some keys8732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses8732 keys8732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 174), keys8732, rep8732⟩

noncomputable def keys8733 : List PatternKey := [⟨7, 42223, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 175) =
    some keys8733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses8733 keys8733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 175), keys8733, rep8733⟩

noncomputable def keys8734 : List PatternKey := [⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses8734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove6)]

theorem rep8734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 176) =
    some keys8734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses8734 keys8734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 176), keys8734, rep8734⟩

noncomputable def keys8735 : List PatternKey := [⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59069, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses8735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v35012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove918)]

theorem rep8735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 177) =
    some keys8735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses8735 keys8735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative8735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 177), keys8735, rep8735⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8704, representative8705, representative8706, representative8707, representative8708, representative8709, representative8710, representative8711, representative8712, representative8713, representative8714, representative8715, representative8716, representative8717, representative8718, representative8719, representative8720, representative8721, representative8722, representative8723, representative8724, representative8725, representative8726, representative8727, representative8728, representative8729, representative8730, representative8731, representative8732, representative8733, representative8734, representative8735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives8704
end
