module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P015
public import ENReplay.Keys.P035
public import ENReplay.Keys.P040
public import ENReplay.Keys.P049
public import ENReplay.Keys.P055
public import ENReplay.Keys.P059
public import ENReplay.Keys.P036
public import ENReplay.Keys.P041
public import ENReplay.Keys.P050
public import ENReplay.Keys.P056
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P031
public import ENReplay.Keys.P043
public import ENReplay.Keys.P060
public import ENReplay.Keys.P042
public import ENReplay.Keys.P054
public import ENReplay.Keys.P057
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P058

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9472 : List PatternKey := [⟨7, 44542, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 147) =
    some keys9472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses9472 keys9472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 147), keys9472, rep9472⟩

noncomputable def keys9473 : List PatternKey := [⟨7, 44542, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 148) =
    some keys9473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses9473 keys9473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 148), keys9473, rep9473⟩

noncomputable def keys9474 : List PatternKey := [⟨7, 44542, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 149) =
    some keys9474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses9474 keys9474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 149), keys9474, rep9474⟩

noncomputable def keys9475 : List PatternKey := [⟨7, 44542, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 150) =
    some keys9475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses9475 keys9475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 150), keys9475, rep9475⟩

noncomputable def keys9476 : List PatternKey := [⟨7, 44542, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 151) =
    some keys9476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses9476 keys9476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 151), keys9476, rep9476⟩

noncomputable def keys9477 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 152) =
    some keys9477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses9477 keys9477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 152), keys9477, rep9477⟩

noncomputable def keys9478 : List PatternKey := [⟨7, 7862, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 153) =
    some keys9478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses9478 keys9478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 153), keys9478, rep9478⟩

noncomputable def keys9479 : List PatternKey := [⟨6, 958, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 154) =
    some keys9479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses9479 keys9479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 154), keys9479, rep9479⟩

noncomputable def keys9480 : List PatternKey := [⟨7, 7862, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 155) =
    some keys9480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses9480 keys9480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 155), keys9480, rep9480⟩

noncomputable def keys9481 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 156) =
    some keys9481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses9481 keys9481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 156), keys9481, rep9481⟩

noncomputable def keys9482 : List PatternKey := [⟨7, 7862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 157) =
    some keys9482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses9482 keys9482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 157), keys9482, rep9482⟩

noncomputable def keys9483 : List PatternKey := [⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 158) =
    some keys9483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses9483 keys9483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 158), keys9483, rep9483⟩

noncomputable def keys9484 : List PatternKey := [⟨7, 7862, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 159) =
    some keys9484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses9484 keys9484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 159), keys9484, rep9484⟩

noncomputable def keys9485 : List PatternKey := [⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 160) =
    some keys9485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses9485 keys9485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 160), keys9485, rep9485⟩

noncomputable def keys9486 : List PatternKey := [⟨7, 7862, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 161) =
    some keys9486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses9486 keys9486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 161), keys9486, rep9486⟩

noncomputable def keys9487 : List PatternKey := [⟨6, 958, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 162) =
    some keys9487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses9487 keys9487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 162), keys9487, rep9487⟩

noncomputable def keys9488 : List PatternKey := [⟨7, 7862, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 163) =
    some keys9488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses9488 keys9488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 163), keys9488, rep9488⟩

noncomputable def keys9489 : List PatternKey := [⟨7, 7862, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 164) =
    some keys9489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses9489 keys9489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 164), keys9489, rep9489⟩

noncomputable def keys9490 : List PatternKey := [⟨7, 7870, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 165) =
    some keys9490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses9490 keys9490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 165), keys9490, rep9490⟩

noncomputable def keys9491 : List PatternKey := [⟨7, 7870, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29840, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 166) =
    some keys9491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses9491 keys9491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 166), keys9491, rep9491⟩

noncomputable def keys9492 : List PatternKey := [⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 167) =
    some keys9492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses9492 keys9492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 167), keys9492, rep9492⟩

noncomputable def keys9493 : List PatternKey := [⟨7, 7870, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 168) =
    some keys9493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses9493 keys9493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 168), keys9493, rep9493⟩

noncomputable def keys9494 : List PatternKey := [⟨7, 7870, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove858)]

theorem rep9494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 169) =
    some keys9494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses9494 keys9494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 169), keys9494, rep9494⟩

noncomputable def keys9495 : List PatternKey := [⟨7, 7870, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 170) =
    some keys9495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses9495 keys9495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 170), keys9495, rep9495⟩

noncomputable def keys9496 : List PatternKey := [⟨7, 7870, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 171) =
    some keys9496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses9496 keys9496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 171), keys9496, rep9496⟩

noncomputable def keys9497 : List PatternKey := [⟨7, 7870, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 172) =
    some keys9497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses9497 keys9497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 172), keys9497, rep9497⟩

noncomputable def keys9498 : List PatternKey := [⟨7, 40566, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 173) =
    some keys9498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses9498 keys9498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 173), keys9498, rep9498⟩

noncomputable def keys9499 : List PatternKey := [⟨7, 40566, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 174) =
    some keys9499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses9499 keys9499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 174), keys9499, rep9499⟩

noncomputable def keys9500 : List PatternKey := [⟨7, 40566, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 175) =
    some keys9500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses9500 keys9500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 175), keys9500, rep9500⟩

noncomputable def keys9501 : List PatternKey := [⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 176) =
    some keys9501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses9501 keys9501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 176), keys9501, rep9501⟩

noncomputable def keys9502 : List PatternKey := [⟨7, 40566, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 177) =
    some keys9502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses9502 keys9502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 177), keys9502, rep9502⟩

noncomputable def keys9503 : List PatternKey := [⟨7, 40566, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 178) =
    some keys9503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses9503 keys9503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 178), keys9503, rep9503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9472, representative9473, representative9474, representative9475, representative9476, representative9477, representative9478, representative9479, representative9480, representative9481, representative9482, representative9483, representative9484, representative9485, representative9486, representative9487, representative9488, representative9489, representative9490, representative9491, representative9492, representative9493, representative9494, representative9495, representative9496, representative9497, representative9498, representative9499, representative9500, representative9501, representative9502, representative9503]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9472
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9504 : List PatternKey := [⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 179) =
    some keys9504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses9504 keys9504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 179), keys9504, rep9504⟩

noncomputable def keys9505 : List PatternKey := [⟨7, 40566, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 180) =
    some keys9505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses9505 keys9505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 180), keys9505, rep9505⟩

noncomputable def keys9506 : List PatternKey := [⟨7, 40574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 181) =
    some keys9506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses9506 keys9506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 181), keys9506, rep9506⟩

noncomputable def keys9507 : List PatternKey := [⟨7, 40574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 182) =
    some keys9507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses9507 keys9507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 182), keys9507, rep9507⟩

noncomputable def keys9508 : List PatternKey := [⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 183) =
    some keys9508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses9508 keys9508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 183), keys9508, rep9508⟩

noncomputable def keys9509 : List PatternKey := [⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v33666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 184) =
    some keys9509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9509 keys9509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 184), keys9509, rep9509⟩

noncomputable def keys9510 : List PatternKey := [⟨7, 40574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 185) =
    some keys9510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9510 keys9510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 185), keys9510, rep9510⟩

noncomputable def keys9511 : List PatternKey := [⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 186) =
    some keys9511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses9511 keys9511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 186), keys9511, rep9511⟩

noncomputable def keys9512 : List PatternKey := [⟨7, 40574, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v33708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 187) =
    some keys9512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9512 keys9512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 187), keys9512, rep9512⟩

noncomputable def keys9513 : List PatternKey := [⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 188) =
    some keys9513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses9513 keys9513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 188), keys9513, rep9513⟩

noncomputable def keys9514 : List PatternKey := [⟨7, 40574, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 189) =
    some keys9514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses9514 keys9514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 189), keys9514, rep9514⟩

noncomputable def keys9515 : List PatternKey := [⟨7, 7932, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 190) =
    some keys9515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses9515 keys9515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 190), keys9515, rep9515⟩

noncomputable def keys9516 : List PatternKey := [⟨7, 7932, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 191) =
    some keys9516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses9516 keys9516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 191), keys9516, rep9516⟩

noncomputable def keys9517 : List PatternKey := [⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 192) =
    some keys9517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses9517 keys9517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 192), keys9517, rep9517⟩

noncomputable def keys9518 : List PatternKey := [⟨7, 7932, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep9518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 193) =
    some keys9518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses9518 keys9518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 193), keys9518, rep9518⟩

noncomputable def keys9519 : List PatternKey := [⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 194) =
    some keys9519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses9519 keys9519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 194), keys9519, rep9519⟩

noncomputable def keys9520 : List PatternKey := [⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 195) =
    some keys9520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses9520 keys9520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 195), keys9520, rep9520⟩

noncomputable def keys9521 : List PatternKey := [⟨7, 7932, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep9521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 196) =
    some keys9521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9521 keys9521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 196), keys9521, rep9521⟩

noncomputable def keys9522 : List PatternKey := [⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep9522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 197) =
    some keys9522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9522 keys9522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 197), keys9522, rep9522⟩

noncomputable def keys9523 : List PatternKey := [⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 198) =
    some keys9523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9523 keys9523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 198), keys9523, rep9523⟩

noncomputable def keys9524 : List PatternKey := [⟨7, 8126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 199) =
    some keys9524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9524 keys9524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 199), keys9524, rep9524⟩

noncomputable def keys9525 : List PatternKey := [⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 200) =
    some keys9525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9525 keys9525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 200), keys9525, rep9525⟩

noncomputable def keys9526 : List PatternKey := [⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v30071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 201) =
    some keys9526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9526 keys9526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 201), keys9526, rep9526⟩

noncomputable def keys9527 : List PatternKey := [⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 202) =
    some keys9527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9527 keys9527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 202), keys9527, rep9527⟩

noncomputable def keys9528 : List PatternKey := [⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 203) =
    some keys9528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9528 keys9528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 203), keys9528, rep9528⟩

noncomputable def keys9529 : List PatternKey := [⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 204) =
    some keys9529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9529 keys9529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 204), keys9529, rep9529⟩

noncomputable def keys9530 : List PatternKey := [⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v30110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 205) =
    some keys9530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9530 keys9530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 205), keys9530, rep9530⟩

noncomputable def keys9531 : List PatternKey := [⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v30114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep9531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 206) =
    some keys9531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9531 keys9531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 206), keys9531, rep9531⟩

noncomputable def keys9532 : List PatternKey := [⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 207) =
    some keys9532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9532 keys9532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 207), keys9532, rep9532⟩

noncomputable def keys9533 : List PatternKey := [⟨7, 40698, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 208) =
    some keys9533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9533 keys9533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 208), keys9533, rep9533⟩

noncomputable def keys9534 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 209) =
    some keys9534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9534 keys9534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 209), keys9534, rep9534⟩

noncomputable def keys9535 : List PatternKey := [⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 210) =
    some keys9535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9535 keys9535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 210), keys9535, rep9535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9504, representative9505, representative9506, representative9507, representative9508, representative9509, representative9510, representative9511, representative9512, representative9513, representative9514, representative9515, representative9516, representative9517, representative9518, representative9519, representative9520, representative9521, representative9522, representative9523, representative9524, representative9525, representative9526, representative9527, representative9528, representative9529, representative9530, representative9531, representative9532, representative9533, representative9534, representative9535]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9504
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9536 : List PatternKey := [⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 211) =
    some keys9536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9536 keys9536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 211), keys9536, rep9536⟩

noncomputable def keys9537 : List PatternKey := [⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 212) =
    some keys9537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9537 keys9537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 212), keys9537, rep9537⟩

noncomputable def keys9538 : List PatternKey := [⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 213) =
    some keys9538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9538 keys9538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 213), keys9538, rep9538⟩

noncomputable def keys9539 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 214) =
    some keys9539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9539 keys9539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 214), keys9539, rep9539⟩

noncomputable def keys9540 : List PatternKey := [⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep9540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 215) =
    some keys9540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9540 keys9540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 215), keys9540, rep9540⟩

noncomputable def keys9541 : List PatternKey := [⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34211, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 216) =
    some keys9541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9541 keys9541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 216), keys9541, rep9541⟩

noncomputable def keys9542 : List PatternKey := [⟨7, 40702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 217) =
    some keys9542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9542 keys9542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 217), keys9542, rep9542⟩

noncomputable def keys9543 : List PatternKey := [⟨7, 40702, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 218) =
    some keys9543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9543 keys9543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 218), keys9543, rep9543⟩

noncomputable def keys9544 : List PatternKey := [⟨7, 40702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v34199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 219) =
    some keys9544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9544 keys9544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 219), keys9544, rep9544⟩

noncomputable def keys9545 : List PatternKey := [⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 220) =
    some keys9545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9545 keys9545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 220), keys9545, rep9545⟩

noncomputable def keys9546 : List PatternKey := [⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 221) =
    some keys9546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9546 keys9546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 221), keys9546, rep9546⟩

noncomputable def keys9547 : List PatternKey := [⟨7, 40702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34246, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 222) =
    some keys9547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9547 keys9547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 222), keys9547, rep9547⟩

noncomputable def keys9548 : List PatternKey := [⟨7, 40702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 223) =
    some keys9548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9548 keys9548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 223), keys9548, rep9548⟩

noncomputable def keys9549 : List PatternKey := [⟨7, 40702, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v34242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 224) =
    some keys9549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9549 keys9549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 224), keys9549, rep9549⟩

noncomputable def keys9550 : List PatternKey := [⟨7, 40702, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v34247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep9550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 225) =
    some keys9550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9550 keys9550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 225), keys9550, rep9550⟩

noncomputable def keys9551 : List PatternKey := [⟨7, 44858, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 226) =
    some keys9551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9551 keys9551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 226), keys9551, rep9551⟩

noncomputable def keys9552 : List PatternKey := [⟨7, 44858, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 227) =
    some keys9552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9552 keys9552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 227), keys9552, rep9552⟩

noncomputable def keys9553 : List PatternKey := [⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 228) =
    some keys9553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses9553 keys9553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 228), keys9553, rep9553⟩

noncomputable def keys9554 : List PatternKey := [⟨7, 44858, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 229) =
    some keys9554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses9554 keys9554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 229), keys9554, rep9554⟩

noncomputable def keys9555 : List PatternKey := [⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 230) =
    some keys9555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses9555 keys9555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 230), keys9555, rep9555⟩

noncomputable def keys9556 : List PatternKey := [⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep9556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 231) =
    some keys9556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses9556 keys9556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 231), keys9556, rep9556⟩

noncomputable def keys9557 : List PatternKey := [⟨7, 44858, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 232) =
    some keys9557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses9557 keys9557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 232), keys9557, rep9557⟩

noncomputable def keys9558 : List PatternKey := [⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep9558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 233) =
    some keys9558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses9558 keys9558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 233), keys9558, rep9558⟩

noncomputable def keys9559 : List PatternKey := [⟨7, 44862, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 234) =
    some keys9559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses9559 keys9559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 234), keys9559, rep9559⟩

noncomputable def keys9560 : List PatternKey := [⟨7, 44862, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 235) =
    some keys9560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses9560 keys9560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 235), keys9560, rep9560⟩

noncomputable def keys9561 : List PatternKey := [⟨7, 44862, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 236) =
    some keys9561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses9561 keys9561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 236), keys9561, rep9561⟩

noncomputable def keys9562 : List PatternKey := [⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 237) =
    some keys9562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses9562 keys9562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 237), keys9562, rep9562⟩

noncomputable def keys9563 : List PatternKey := [⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 238) =
    some keys9563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses9563 keys9563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 238), keys9563, rep9563⟩

noncomputable def keys9564 : List PatternKey := [⟨7, 44862, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 239) =
    some keys9564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses9564 keys9564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 239), keys9564, rep9564⟩

noncomputable def keys9565 : List PatternKey := [⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 240) =
    some keys9565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses9565 keys9565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 240), keys9565, rep9565⟩

noncomputable def keys9566 : List PatternKey := [⟨7, 44862, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 241) =
    some keys9566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses9566 keys9566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 241), keys9566, rep9566⟩

noncomputable def keys9567 : List PatternKey := [⟨7, 44862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep9567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 242) =
    some keys9567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses9567 keys9567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 242), keys9567, rep9567⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9536, representative9537, representative9538, representative9539, representative9540, representative9541, representative9542, representative9543, representative9544, representative9545, representative9546, representative9547, representative9548, representative9549, representative9550, representative9551, representative9552, representative9553, representative9554, representative9555, representative9556, representative9557, representative9558, representative9559, representative9560, representative9561, representative9562, representative9563, representative9564, representative9565, representative9566, representative9567]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9536
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9568 : List PatternKey := [⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 243) =
    some keys9568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses9568 keys9568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 243), keys9568, rep9568⟩

noncomputable def keys9569 : List PatternKey := [⟨7, 48828, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 244) =
    some keys9569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses9569 keys9569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 244), keys9569, rep9569⟩

noncomputable def keys9570 : List PatternKey := [⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 245) =
    some keys9570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses9570 keys9570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 245), keys9570, rep9570⟩

noncomputable def keys9571 : List PatternKey := [⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 246) =
    some keys9571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses9571 keys9571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 246), keys9571, rep9571⟩

noncomputable def keys9572 : List PatternKey := [⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33547, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 247) =
    some keys9572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses9572 keys9572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 247), keys9572, rep9572⟩

noncomputable def keys9573 : List PatternKey := [⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep9573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 248) =
    some keys9573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses9573 keys9573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 248), keys9573, rep9573⟩

noncomputable def keys9574 : List PatternKey := [⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 249) =
    some keys9574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses9574 keys9574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 249), keys9574, rep9574⟩

noncomputable def keys9575 : List PatternKey := [⟨7, 48828, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep9575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 250) =
    some keys9575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses9575 keys9575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 250), keys9575, rep9575⟩

noncomputable def keys9576 : List PatternKey := [⟨7, 48828, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep9576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 251) =
    some keys9576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses9576 keys9576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 251), keys9576, rep9576⟩

noncomputable def keys9577 : List PatternKey := [⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 252) =
    some keys9577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses9577 keys9577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 252), keys9577, rep9577⟩

noncomputable def keys9578 : List PatternKey := [⟨7, 48830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 253) =
    some keys9578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses9578 keys9578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 253), keys9578, rep9578⟩

noncomputable def keys9579 : List PatternKey := [⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 254) =
    some keys9579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses9579 keys9579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 254), keys9579, rep9579⟩

noncomputable def keys9580 : List PatternKey := [⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 255) =
    some keys9580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses9580 keys9580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 255), keys9580, rep9580⟩

noncomputable def keys9581 : List PatternKey := [⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 256) =
    some keys9581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses9581 keys9581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 256), keys9581, rep9581⟩

noncomputable def keys9582 : List PatternKey := [⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 257) =
    some keys9582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses9582 keys9582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 257), keys9582, rep9582⟩

noncomputable def keys9583 : List PatternKey := [⟨7, 48830, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep9583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 258) =
    some keys9583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses9583 keys9583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 258), keys9583, rep9583⟩

noncomputable def keys9584 : List PatternKey := [⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 259) =
    some keys9584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses9584 keys9584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 259), keys9584, rep9584⟩

noncomputable def keys9585 : List PatternKey := [⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep9585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 260) =
    some keys9585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses9585 keys9585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 260), keys9585, rep9585⟩

noncomputable def keys9586 : List PatternKey := [⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep9586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 261) =
    some keys9586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses9586 keys9586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 261), keys9586, rep9586⟩

noncomputable def keys9587 : List PatternKey := [⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 262) =
    some keys9587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses9587 keys9587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 262), keys9587, rep9587⟩

noncomputable def keys9588 : List PatternKey := [⟨7, 44924, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 263) =
    some keys9588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses9588 keys9588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 263), keys9588, rep9588⟩

noncomputable def keys9589 : List PatternKey := [⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 264) =
    some keys9589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses9589 keys9589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 264), keys9589, rep9589⟩

noncomputable def keys9590 : List PatternKey := [⟨7, 44924, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 265) =
    some keys9590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses9590 keys9590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 265), keys9590, rep9590⟩

noncomputable def keys9591 : List PatternKey := [⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 266) =
    some keys9591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses9591 keys9591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 266), keys9591, rep9591⟩

noncomputable def keys9592 : List PatternKey := [⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 267) =
    some keys9592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses9592 keys9592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 267), keys9592, rep9592⟩

noncomputable def keys9593 : List PatternKey := [⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep9593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 268) =
    some keys9593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses9593 keys9593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 268), keys9593, rep9593⟩

noncomputable def keys9594 : List PatternKey := [⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 269) =
    some keys9594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses9594 keys9594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 269), keys9594, rep9594⟩

noncomputable def keys9595 : List PatternKey := [⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep9595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 270) =
    some keys9595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses9595 keys9595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 270), keys9595, rep9595⟩

noncomputable def keys9596 : List PatternKey := [⟨7, 44926, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 271) =
    some keys9596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses9596 keys9596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 271), keys9596, rep9596⟩

noncomputable def keys9597 : List PatternKey := [⟨7, 44926, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 272) =
    some keys9597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses9597 keys9597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 272), keys9597, rep9597⟩

noncomputable def keys9598 : List PatternKey := [⟨7, 44926, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 273) =
    some keys9598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses9598 keys9598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 273), keys9598, rep9598⟩

noncomputable def keys9599 : List PatternKey := [⟨7, 44926, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 274) =
    some keys9599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses9599 keys9599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 274), keys9599, rep9599⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9568, representative9569, representative9570, representative9571, representative9572, representative9573, representative9574, representative9575, representative9576, representative9577, representative9578, representative9579, representative9580, representative9581, representative9582, representative9583, representative9584, representative9585, representative9586, representative9587, representative9588, representative9589, representative9590, representative9591, representative9592, representative9593, representative9594, representative9595, representative9596, representative9597, representative9598, representative9599]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9568
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9600 : List PatternKey := [⟨7, 44926, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 275) =
    some keys9600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses9600 keys9600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 275), keys9600, rep9600⟩

noncomputable def keys9601 : List PatternKey := [⟨7, 44926, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 276) =
    some keys9601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses9601 keys9601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 276), keys9601, rep9601⟩

noncomputable def keys9602 : List PatternKey := [⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 277) =
    some keys9602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses9602 keys9602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 277), keys9602, rep9602⟩

noncomputable def keys9603 : List PatternKey := [⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 278) =
    some keys9603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses9603 keys9603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 278), keys9603, rep9603⟩

noncomputable def keys9604 : List PatternKey := [⟨7, 44926, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 279) =
    some keys9604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses9604 keys9604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 279), keys9604, rep9604⟩

noncomputable def keys9605 : List PatternKey := [⟨7, 44926, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep9605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 280) =
    some keys9605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses9605 keys9605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 280), keys9605, rep9605⟩

noncomputable def keys9606 : List PatternKey := [⟨7, 48892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 281) =
    some keys9606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses9606 keys9606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 281), keys9606, rep9606⟩

noncomputable def keys9607 : List PatternKey := [⟨7, 48892, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 282) =
    some keys9607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses9607 keys9607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 282), keys9607, rep9607⟩

noncomputable def keys9608 : List PatternKey := [⟨7, 48892, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 283) =
    some keys9608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses9608 keys9608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 283), keys9608, rep9608⟩

noncomputable def keys9609 : List PatternKey := [⟨7, 48892, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 284) =
    some keys9609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses9609 keys9609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 284), keys9609, rep9609⟩

noncomputable def keys9610 : List PatternKey := [⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 285) =
    some keys9610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses9610 keys9610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 285), keys9610, rep9610⟩

noncomputable def keys9611 : List PatternKey := [⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 286) =
    some keys9611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses9611 keys9611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 286), keys9611, rep9611⟩

noncomputable def keys9612 : List PatternKey := [⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 287) =
    some keys9612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses9612 keys9612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 287), keys9612, rep9612⟩

noncomputable def keys9613 : List PatternKey := [⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 288) =
    some keys9613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses9613 keys9613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 288), keys9613, rep9613⟩

noncomputable def keys9614 : List PatternKey := [⟨7, 48892, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 289) =
    some keys9614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses9614 keys9614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 289), keys9614, rep9614⟩

noncomputable def keys9615 : List PatternKey := [⟨7, 48892, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep9615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 290) =
    some keys9615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses9615 keys9615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 290), keys9615, rep9615⟩

noncomputable def keys9616 : List PatternKey := [⟨7, 48894, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 291) =
    some keys9616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses9616 keys9616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 291), keys9616, rep9616⟩

noncomputable def keys9617 : List PatternKey := [⟨7, 48894, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 292) =
    some keys9617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses9617 keys9617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 292), keys9617, rep9617⟩

noncomputable def keys9618 : List PatternKey := [⟨7, 48894, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 293) =
    some keys9618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses9618 keys9618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 293), keys9618, rep9618⟩

noncomputable def keys9619 : List PatternKey := [⟨7, 48894, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 294) =
    some keys9619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses9619 keys9619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 294), keys9619, rep9619⟩

noncomputable def keys9620 : List PatternKey := [⟨7, 48894, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 295) =
    some keys9620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses9620 keys9620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 295), keys9620, rep9620⟩

noncomputable def keys9621 : List PatternKey := [⟨7, 48894, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 296) =
    some keys9621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses9621 keys9621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 296), keys9621, rep9621⟩

noncomputable def keys9622 : List PatternKey := [⟨7, 48894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 297) =
    some keys9622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses9622 keys9622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 297), keys9622, rep9622⟩

noncomputable def keys9623 : List PatternKey := [⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 298) =
    some keys9623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses9623 keys9623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 298), keys9623, rep9623⟩

noncomputable def keys9624 : List PatternKey := [⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 299) =
    some keys9624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses9624 keys9624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 299), keys9624, rep9624⟩

noncomputable def keys9625 : List PatternKey := [⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 300) =
    some keys9625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses9625 keys9625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 300), keys9625, rep9625⟩

noncomputable def keys9626 : List PatternKey := [⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep9626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 54, blockIndex 301) =
    some keys9626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 54) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses9626 keys9626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 54, blockIndex 301), keys9626, rep9626⟩

noncomputable def keys9627 : List PatternKey := [⟨7, 3966, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 55) =
    some keys9627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses9627 keys9627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 55), keys9627, rep9627⟩

noncomputable def keys9628 : List PatternKey := [⟨7, 3966, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v25491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep9628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 56) =
    some keys9628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses9628 keys9628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 56), keys9628, rep9628⟩

noncomputable def keys9629 : List PatternKey := [⟨7, 3966, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 57) =
    some keys9629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses9629 keys9629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 57), keys9629, rep9629⟩

noncomputable def keys9630 : List PatternKey := [⟨7, 3966, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 58) =
    some keys9630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses9630 keys9630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 58), keys9630, rep9630⟩

noncomputable def keys9631 : List PatternKey := [⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v25503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep9631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 59) =
    some keys9631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses9631 keys9631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 59), keys9631, rep9631⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9600, representative9601, representative9602, representative9603, representative9604, representative9605, representative9606, representative9607, representative9608, representative9609, representative9610, representative9611, representative9612, representative9613, representative9614, representative9615, representative9616, representative9617, representative9618, representative9619, representative9620, representative9621, representative9622, representative9623, representative9624, representative9625, representative9626, representative9627, representative9628, representative9629, representative9630, representative9631]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9600
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9632 : List PatternKey := [⟨7, 3966, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove110), (EN.Certificate.SharedKeys.v25502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove710)]

theorem rep9632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 60) =
    some keys9632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses9632 keys9632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 60), keys9632, rep9632⟩

noncomputable def keys9633 : List PatternKey := [⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 61) =
    some keys9633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses9633 keys9633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 61), keys9633, rep9633⟩

noncomputable def keys9634 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 62) =
    some keys9634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses9634 keys9634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 62), keys9634, rep9634⟩

noncomputable def keys9635 : List PatternKey := [⟨7, 7930, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 63) =
    some keys9635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses9635 keys9635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 63), keys9635, rep9635⟩

noncomputable def keys9636 : List PatternKey := [⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 64) =
    some keys9636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses9636 keys9636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 64), keys9636, rep9636⟩

noncomputable def keys9637 : List PatternKey := [⟨7, 7930, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 65) =
    some keys9637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses9637 keys9637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 65), keys9637, rep9637⟩

noncomputable def keys9638 : List PatternKey := [⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 66) =
    some keys9638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses9638 keys9638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 66), keys9638, rep9638⟩

noncomputable def keys9639 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 67) =
    some keys9639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses9639 keys9639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 67), keys9639, rep9639⟩

noncomputable def keys9640 : List PatternKey := [⟨7, 7930, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep9640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 68) =
    some keys9640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses9640 keys9640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 68), keys9640, rep9640⟩

noncomputable def keys9641 : List PatternKey := [⟨7, 7934, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 69) =
    some keys9641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses9641 keys9641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 69), keys9641, rep9641⟩

noncomputable def keys9642 : List PatternKey := [⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 70) =
    some keys9642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses9642 keys9642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 70), keys9642, rep9642⟩

noncomputable def keys9643 : List PatternKey := [⟨7, 7934, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 71) =
    some keys9643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses9643 keys9643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 71), keys9643, rep9643⟩

noncomputable def keys9644 : List PatternKey := [⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 72) =
    some keys9644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses9644 keys9644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 72), keys9644, rep9644⟩

noncomputable def keys9645 : List PatternKey := [⟨7, 7934, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 73) =
    some keys9645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses9645 keys9645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 73), keys9645, rep9645⟩

noncomputable def keys9646 : List PatternKey := [⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 74) =
    some keys9646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses9646 keys9646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 74), keys9646, rep9646⟩

noncomputable def keys9647 : List PatternKey := [⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 75) =
    some keys9647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses9647 keys9647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 75), keys9647, rep9647⟩

noncomputable def keys9648 : List PatternKey := [⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 76) =
    some keys9648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses9648 keys9648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 76), keys9648, rep9648⟩

noncomputable def keys9649 : List PatternKey := [⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep9649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 77) =
    some keys9649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses9649 keys9649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 77), keys9649, rep9649⟩

noncomputable def keys9650 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 78) =
    some keys9650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses9650 keys9650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 78), keys9650, rep9650⟩

noncomputable def keys9651 : List PatternKey := [⟨7, 42222, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 79) =
    some keys9651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses9651 keys9651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 79), keys9651, rep9651⟩

noncomputable def keys9652 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 80) =
    some keys9652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses9652 keys9652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 80), keys9652, rep9652⟩

noncomputable def keys9653 : List PatternKey := [⟨7, 42222, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 81) =
    some keys9653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses9653 keys9653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 81), keys9653, rep9653⟩

noncomputable def keys9654 : List PatternKey := [⟨6, 958, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 82) =
    some keys9654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses9654 keys9654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 82), keys9654, rep9654⟩

noncomputable def keys9655 : List PatternKey := [⟨7, 42222, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 83) =
    some keys9655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses9655 keys9655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 83), keys9655, rep9655⟩

noncomputable def keys9656 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 84) =
    some keys9656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses9656 keys9656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 84), keys9656, rep9656⟩

noncomputable def keys9657 : List PatternKey := [⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 85) =
    some keys9657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses9657 keys9657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 85), keys9657, rep9657⟩

noncomputable def keys9658 : List PatternKey := [⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses9658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep9658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 86) =
    some keys9658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses9658 keys9658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 86), keys9658, rep9658⟩

noncomputable def keys9659 : List PatternKey := [⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 87) =
    some keys9659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses9659 keys9659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 87), keys9659, rep9659⟩

noncomputable def keys9660 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses9660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 88) =
    some keys9660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses9660 keys9660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 88), keys9660, rep9660⟩

noncomputable def keys9661 : List PatternKey := [⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 89) =
    some keys9661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses9661 keys9661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 89), keys9661, rep9661⟩

noncomputable def keys9662 : List PatternKey := [⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep9662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 90) =
    some keys9662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses9662 keys9662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 90), keys9662, rep9662⟩

noncomputable def keys9663 : List PatternKey := [⟨7, 42238, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 91) =
    some keys9663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses9663 keys9663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 91), keys9663, rep9663⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9632, representative9633, representative9634, representative9635, representative9636, representative9637, representative9638, representative9639, representative9640, representative9641, representative9642, representative9643, representative9644, representative9645, representative9646, representative9647, representative9648, representative9649, representative9650, representative9651, representative9652, representative9653, representative9654, representative9655, representative9656, representative9657, representative9658, representative9659, representative9660, representative9661, representative9662, representative9663]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9632
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9664 : List PatternKey := [⟨7, 42238, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 92) =
    some keys9664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses9664 keys9664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 92), keys9664, rep9664⟩

noncomputable def keys9665 : List PatternKey := [⟨7, 42238, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 93) =
    some keys9665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses9665 keys9665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 93), keys9665, rep9665⟩

noncomputable def keys9666 : List PatternKey := [⟨7, 42238, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 94) =
    some keys9666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses9666 keys9666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 94), keys9666, rep9666⟩

noncomputable def keys9667 : List PatternKey := [⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 95) =
    some keys9667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses9667 keys9667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 95), keys9667, rep9667⟩

noncomputable def keys9668 : List PatternKey := [⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 96) =
    some keys9668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses9668 keys9668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 96), keys9668, rep9668⟩

noncomputable def keys9669 : List PatternKey := [⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 97) =
    some keys9669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses9669 keys9669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 97), keys9669, rep9669⟩

noncomputable def keys9670 : List PatternKey := [⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep9670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 98) =
    some keys9670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses9670 keys9670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 98), keys9670, rep9670⟩

noncomputable def keys9671 : List PatternKey := [⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep9671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 99) =
    some keys9671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses9671 keys9671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 99), keys9671, rep9671⟩

noncomputable def keys9672 : List PatternKey := [⟨7, 44405, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep9672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 100) =
    some keys9672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses9672 keys9672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 100), keys9672, rep9672⟩

noncomputable def keys9673 : List PatternKey := [⟨7, 44405, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep9673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 101) =
    some keys9673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses9673 keys9673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 101), keys9673, rep9673⟩

noncomputable def keys9674 : List PatternKey := [⟨7, 44405, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep9674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 102) =
    some keys9674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses9674 keys9674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 102), keys9674, rep9674⟩

noncomputable def keys9675 : List PatternKey := [⟨7, 44405, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep9675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 103) =
    some keys9675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses9675 keys9675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 103), keys9675, rep9675⟩

noncomputable def keys9676 : List PatternKey := [⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove748)]

theorem rep9676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 104) =
    some keys9676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses9676 keys9676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 104), keys9676, rep9676⟩

noncomputable def keys9677 : List PatternKey := [⟨7, 44405, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep9677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 105) =
    some keys9677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses9677 keys9677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 105), keys9677, rep9677⟩

noncomputable def keys9678 : List PatternKey := [⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove748)]

theorem rep9678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 106) =
    some keys9678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses9678 keys9678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 106), keys9678, rep9678⟩

noncomputable def keys9679 : List PatternKey := [⟨7, 44413, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 107) =
    some keys9679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses9679 keys9679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 107), keys9679, rep9679⟩

noncomputable def keys9680 : List PatternKey := [⟨7, 44413, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 108) =
    some keys9680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses9680 keys9680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 108), keys9680, rep9680⟩

noncomputable def keys9681 : List PatternKey := [⟨7, 44413, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 109) =
    some keys9681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses9681 keys9681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 109), keys9681, rep9681⟩

noncomputable def keys9682 : List PatternKey := [⟨7, 44413, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 110) =
    some keys9682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses9682 keys9682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 110), keys9682, rep9682⟩

noncomputable def keys9683 : List PatternKey := [⟨7, 44413, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 111) =
    some keys9683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses9683 keys9683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 111), keys9683, rep9683⟩

noncomputable def keys9684 : List PatternKey := [⟨7, 44413, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 112) =
    some keys9684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses9684 keys9684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 112), keys9684, rep9684⟩

noncomputable def keys9685 : List PatternKey := [⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 113) =
    some keys9685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses9685 keys9685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 113), keys9685, rep9685⟩

noncomputable def keys9686 : List PatternKey := [⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 114) =
    some keys9686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses9686 keys9686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 114), keys9686, rep9686⟩

noncomputable def keys9687 : List PatternKey := [⟨7, 44413, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep9687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 115) =
    some keys9687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses9687 keys9687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 115), keys9687, rep9687⟩

noncomputable def keys9688 : List PatternKey := [⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 116) =
    some keys9688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses9688 keys9688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 116), keys9688, rep9688⟩

noncomputable def keys9689 : List PatternKey := [⟨7, 42486, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 117) =
    some keys9689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses9689 keys9689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 117), keys9689, rep9689⟩

noncomputable def keys9690 : List PatternKey := [⟨7, 42486, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 118) =
    some keys9690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses9690 keys9690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 118), keys9690, rep9690⟩

noncomputable def keys9691 : List PatternKey := [⟨7, 42486, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 119) =
    some keys9691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9691 keys9691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 119), keys9691, rep9691⟩

noncomputable def keys9692 : List PatternKey := [⟨7, 42486, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 120) =
    some keys9692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9692 keys9692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 120), keys9692, rep9692⟩

noncomputable def keys9693 : List PatternKey := [⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 121) =
    some keys9693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses9693 keys9693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 121), keys9693, rep9693⟩

noncomputable def keys9694 : List PatternKey := [⟨7, 42486, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 122) =
    some keys9694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9694 keys9694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 122), keys9694, rep9694⟩

noncomputable def keys9695 : List PatternKey := [⟨7, 42486, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep9695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 123) =
    some keys9695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9695 keys9695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 123), keys9695, rep9695⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9664, representative9665, representative9666, representative9667, representative9668, representative9669, representative9670, representative9671, representative9672, representative9673, representative9674, representative9675, representative9676, representative9677, representative9678, representative9679, representative9680, representative9681, representative9682, representative9683, representative9684, representative9685, representative9686, representative9687, representative9688, representative9689, representative9690, representative9691, representative9692, representative9693, representative9694, representative9695]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9664
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys9696 : List PatternKey := [⟨7, 42494, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 124) =
    some keys9696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9696 keys9696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 124), keys9696, rep9696⟩

noncomputable def keys9697 : List PatternKey := [⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 125) =
    some keys9697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9697 keys9697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 125), keys9697, rep9697⟩

noncomputable def keys9698 : List PatternKey := [⟨7, 42494, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 126) =
    some keys9698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9698 keys9698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 126), keys9698, rep9698⟩

noncomputable def keys9699 : List PatternKey := [⟨7, 42494, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 127) =
    some keys9699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9699 keys9699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 127), keys9699, rep9699⟩

noncomputable def keys9700 : List PatternKey := [⟨7, 42494, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 128) =
    some keys9700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9700 keys9700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 128), keys9700, rep9700⟩

noncomputable def keys9701 : List PatternKey := [⟨7, 42494, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 129) =
    some keys9701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9701 keys9701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 129), keys9701, rep9701⟩

noncomputable def keys9702 : List PatternKey := [⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 130) =
    some keys9702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9702 keys9702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 130), keys9702, rep9702⟩

noncomputable def keys9703 : List PatternKey := [⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 131) =
    some keys9703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9703 keys9703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 131), keys9703, rep9703⟩

noncomputable def keys9704 : List PatternKey := [⟨7, 42494, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep9704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 132) =
    some keys9704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses9704 keys9704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 132), keys9704, rep9704⟩

noncomputable def keys9705 : List PatternKey := [⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v35999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 133) =
    some keys9705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses9705 keys9705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 133), keys9705, rep9705⟩

noncomputable def keys9706 : List PatternKey := [⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 134) =
    some keys9706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses9706 keys9706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 134), keys9706, rep9706⟩

noncomputable def keys9707 : List PatternKey := [⟨7, 44538, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 135) =
    some keys9707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses9707 keys9707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 135), keys9707, rep9707⟩

noncomputable def keys9708 : List PatternKey := [⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 136) =
    some keys9708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses9708 keys9708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 136), keys9708, rep9708⟩

noncomputable def keys9709 : List PatternKey := [⟨7, 44538, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 137) =
    some keys9709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses9709 keys9709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 137), keys9709, rep9709⟩

noncomputable def keys9710 : List PatternKey := [⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]

theorem rep9710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 138) =
    some keys9710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses9710 keys9710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 138), keys9710, rep9710⟩

noncomputable def keys9711 : List PatternKey := [⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 139) =
    some keys9711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses9711 keys9711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 139), keys9711, rep9711⟩

noncomputable def keys9712 : List PatternKey := [⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29227, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep9712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 140) =
    some keys9712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses9712 keys9712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 140), keys9712, rep9712⟩

noncomputable def keys9713 : List PatternKey := [⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove789)]

theorem rep9713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 141) =
    some keys9713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses9713 keys9713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 141), keys9713, rep9713⟩

noncomputable def keys9714 : List PatternKey := [⟨7, 44542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 142) =
    some keys9714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses9714 keys9714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 142), keys9714, rep9714⟩

noncomputable def keys9715 : List PatternKey := [⟨7, 44542, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 143) =
    some keys9715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses9715 keys9715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 143), keys9715, rep9715⟩

noncomputable def keys9716 : List PatternKey := [⟨7, 44542, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 144) =
    some keys9716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses9716 keys9716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 144), keys9716, rep9716⟩

noncomputable def keys9717 : List PatternKey := [⟨7, 44542, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 145) =
    some keys9717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses9717 keys9717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 145), keys9717, rep9717⟩

noncomputable def keys9718 : List PatternKey := [⟨7, 44542, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 146) =
    some keys9718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses9718 keys9718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 146), keys9718, rep9718⟩

noncomputable def keys9719 : List PatternKey := [⟨7, 44542, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 147) =
    some keys9719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses9719 keys9719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 147), keys9719, rep9719⟩

noncomputable def keys9720 : List PatternKey := [⟨7, 44542, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 148) =
    some keys9720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses9720 keys9720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 148), keys9720, rep9720⟩

noncomputable def keys9721 : List PatternKey := [⟨7, 44542, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 149) =
    some keys9721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses9721 keys9721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 149), keys9721, rep9721⟩

noncomputable def keys9722 : List PatternKey := [⟨7, 44542, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 150) =
    some keys9722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses9722 keys9722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 150), keys9722, rep9722⟩

noncomputable def keys9723 : List PatternKey := [⟨7, 44542, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep9723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 151) =
    some keys9723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses9723 keys9723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 151), keys9723, rep9723⟩

noncomputable def keys9724 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 152) =
    some keys9724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses9724 keys9724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 152), keys9724, rep9724⟩

noncomputable def keys9725 : List PatternKey := [⟨7, 7862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 153) =
    some keys9725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses9725 keys9725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 153), keys9725, rep9725⟩

noncomputable def keys9726 : List PatternKey := [⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses9726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 154) =
    some keys9726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses9726 keys9726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 154), keys9726, rep9726⟩

noncomputable def keys9727 : List PatternKey := [⟨7, 7862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses9727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (EN.Certificate.SharedKeys.v29702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 155) =
    some keys9727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses9727 keys9727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative9727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 155), keys9727, rep9727⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9696, representative9697, representative9698, representative9699, representative9700, representative9701, representative9702, representative9703, representative9704, representative9705, representative9706, representative9707, representative9708, representative9709, representative9710, representative9711, representative9712, representative9713, representative9714, representative9715, representative9716, representative9717, representative9718, representative9719, representative9720, representative9721, representative9722, representative9723, representative9724, representative9725, representative9726, representative9727]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9696
end
