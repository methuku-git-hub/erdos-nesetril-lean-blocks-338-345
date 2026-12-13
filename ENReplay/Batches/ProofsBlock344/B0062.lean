module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P065
public import ENReplay.Keys.P066
public import ENReplay.Keys.P068
public import ENReplay.Keys.P072
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import ENReplay.Keys.P070
public import ENReplay.Keys.P074
public import ENReplay.Keys.P011
public import ENReplay.Keys.P027
public import ENReplay.Keys.P029
public import ENReplay.Keys.P042

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23520 : List PatternKey := [⟨7, 384764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 281) =
    some keys23520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23520 keys23520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 281), keys23520, rep23520⟩

noncomputable def keys23521 : List PatternKey := [⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 282) =
    some keys23521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23521 keys23521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 282), keys23521, rep23521⟩

noncomputable def keys23522 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 283) =
    some keys23522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23522 keys23522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 283), keys23522, rep23522⟩

noncomputable def keys23523 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 284) =
    some keys23523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23523 keys23523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 284), keys23523, rep23523⟩

noncomputable def keys23524 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46607, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 285) =
    some keys23524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23524 keys23524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 285), keys23524, rep23524⟩

noncomputable def keys23525 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 286) =
    some keys23525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23525 keys23525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 286), keys23525, rep23525⟩

noncomputable def keys23526 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 287) =
    some keys23526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23526 keys23526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 287), keys23526, rep23526⟩

noncomputable def keys23527 : List PatternKey := [⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 288) =
    some keys23527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23527 keys23527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 288), keys23527, rep23527⟩

noncomputable def keys23528 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 289) =
    some keys23528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23528 keys23528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 289), keys23528, rep23528⟩

noncomputable def keys23529 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 290) =
    some keys23529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23529 keys23529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 290), keys23529, rep23529⟩

noncomputable def keys23530 : List PatternKey := [⟨7, 384765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 291) =
    some keys23530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23530 keys23530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 291), keys23530, rep23530⟩

noncomputable def keys23531 : List PatternKey := [⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 292) =
    some keys23531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23531 keys23531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 292), keys23531, rep23531⟩

noncomputable def keys23532 : List PatternKey := [⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 293) =
    some keys23532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23532 keys23532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 293), keys23532, rep23532⟩

noncomputable def keys23533 : List PatternKey := [⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 294) =
    some keys23533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23533 keys23533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 294), keys23533, rep23533⟩

noncomputable def keys23534 : List PatternKey := [⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 295) =
    some keys23534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23534 keys23534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 295), keys23534, rep23534⟩

noncomputable def keys23535 : List PatternKey := [⟨7, 384765, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 296) =
    some keys23535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23535 keys23535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 296), keys23535, rep23535⟩

noncomputable def keys23536 : List PatternKey := [⟨7, 384765, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23536 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 297) =
    some keys23536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23536 keys23536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 297), keys23536, rep23536⟩

noncomputable def keys23537 : List PatternKey := [⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23537 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 298) =
    some keys23537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23537 keys23537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 298), keys23537, rep23537⟩

noncomputable def keys23538 : List PatternKey := [⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23538 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 299) =
    some keys23538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23538 keys23538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 299), keys23538, rep23538⟩

noncomputable def keys23539 : List PatternKey := [⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23539 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 300) =
    some keys23539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23539 keys23539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 300), keys23539, rep23539⟩

noncomputable def keys23540 : List PatternKey := [⟨7, 384765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23540 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 216, blockIndex 301) =
    some keys23540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 216) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23540 keys23540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 216, blockIndex 301), keys23540, rep23540⟩

noncomputable def keys23541 : List PatternKey := [⟨7, 114558, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23541 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 217) =
    some keys23541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses23541 keys23541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 217), keys23541, rep23541⟩

noncomputable def keys23542 : List PatternKey := [⟨7, 114558, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23542 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 218) =
    some keys23542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23542 keys23542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 218), keys23542, rep23542⟩

noncomputable def keys23543 : List PatternKey := [⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23543 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 219) =
    some keys23543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23543 keys23543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 219), keys23543, rep23543⟩

noncomputable def keys23544 : List PatternKey := [⟨7, 114558, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23544 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 220) =
    some keys23544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23544 keys23544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 220), keys23544, rep23544⟩

noncomputable def keys23545 : List PatternKey := [⟨7, 114558, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23545 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 221) =
    some keys23545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23545 keys23545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 221), keys23545, rep23545⟩

noncomputable def keys23546 : List PatternKey := [⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23546 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 222) =
    some keys23546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23546 keys23546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 222), keys23546, rep23546⟩

noncomputable def keys23547 : List PatternKey := [⟨7, 114558, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23547 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 223) =
    some keys23547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23547 keys23547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 223), keys23547, rep23547⟩

noncomputable def keys23548 : List PatternKey := [⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23548 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 224) =
    some keys23548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23548 keys23548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 224), keys23548, rep23548⟩

noncomputable def keys23549 : List PatternKey := [⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23549 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 225) =
    some keys23549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23549 keys23549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 225), keys23549, rep23549⟩

noncomputable def keys23550 : List PatternKey := [⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23550 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 226) =
    some keys23550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23550 keys23550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 226), keys23550, rep23550⟩

noncomputable def keys23551 : List PatternKey := [⟨7, 114168, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23551 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 227) =
    some keys23551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23551 keys23551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 227), keys23551, rep23551⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23520, representative23521, representative23522, representative23523, representative23524, representative23525, representative23526, representative23527, representative23528, representative23529, representative23530, representative23531, representative23532, representative23533, representative23534, representative23535, representative23536, representative23537, representative23538, representative23539, representative23540, representative23541, representative23542, representative23543, representative23544, representative23545, representative23546, representative23547, representative23548, representative23549, representative23550, representative23551]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23520
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23552 : List PatternKey := [⟨7, 114168, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23552 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 228) =
    some keys23552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23552 keys23552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 228), keys23552, rep23552⟩

noncomputable def keys23553 : List PatternKey := [⟨7, 114168, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23553 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 229) =
    some keys23553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23553 keys23553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 229), keys23553, rep23553⟩

noncomputable def keys23554 : List PatternKey := [⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23554 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 230) =
    some keys23554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23554 keys23554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 230), keys23554, rep23554⟩

noncomputable def keys23555 : List PatternKey := [⟨7, 114168, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23555 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 231) =
    some keys23555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23555 keys23555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 231), keys23555, rep23555⟩

noncomputable def keys23556 : List PatternKey := [⟨7, 114168, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23556 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 232) =
    some keys23556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23556 keys23556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 232), keys23556, rep23556⟩

noncomputable def keys23557 : List PatternKey := [⟨7, 114168, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23557 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 233) =
    some keys23557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23557 keys23557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 233), keys23557, rep23557⟩

noncomputable def keys23558 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23558 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 234) =
    some keys23558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23558 keys23558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 234), keys23558, rep23558⟩

noncomputable def keys23559 : List PatternKey := [⟨7, 380731, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23559 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 235) =
    some keys23559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23559 keys23559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 235), keys23559, rep23559⟩

noncomputable def keys23560 : List PatternKey := [⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23560 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 236) =
    some keys23560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23560 keys23560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 236), keys23560, rep23560⟩

noncomputable def keys23561 : List PatternKey := [⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23561 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 237) =
    some keys23561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23561 keys23561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 237), keys23561, rep23561⟩

noncomputable def keys23562 : List PatternKey := [⟨7, 380731, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23562 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 238) =
    some keys23562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23562 keys23562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 238), keys23562, rep23562⟩

noncomputable def keys23563 : List PatternKey := [⟨7, 380731, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23563 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 239) =
    some keys23563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23563 keys23563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 239), keys23563, rep23563⟩

noncomputable def keys23564 : List PatternKey := [⟨7, 380731, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23564 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 240) =
    some keys23564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23564 keys23564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 240), keys23564, rep23564⟩

noncomputable def keys23565 : List PatternKey := [⟨7, 380731, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23565 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 241) =
    some keys23565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23565 keys23565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 241), keys23565, rep23565⟩

noncomputable def keys23566 : List PatternKey := [⟨7, 380731, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23566 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 242) =
    some keys23566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23566 keys23566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 242), keys23566, rep23566⟩

noncomputable def keys23567 : List PatternKey := [⟨7, 122686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23567 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 243) =
    some keys23567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23567 keys23567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 243), keys23567, rep23567⟩

noncomputable def keys23568 : List PatternKey := [⟨7, 122686, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23568 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 244) =
    some keys23568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23568 keys23568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 244), keys23568, rep23568⟩

noncomputable def keys23569 : List PatternKey := [⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23569 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 245) =
    some keys23569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23569 keys23569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 245), keys23569, rep23569⟩

noncomputable def keys23570 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23570 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 246) =
    some keys23570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23570 keys23570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 246), keys23570, rep23570⟩

noncomputable def keys23571 : List PatternKey := [⟨7, 122686, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23571 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 247) =
    some keys23571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23571 keys23571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 247), keys23571, rep23571⟩

noncomputable def keys23572 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23572 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 248) =
    some keys23572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23572 keys23572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 248), keys23572, rep23572⟩

noncomputable def keys23573 : List PatternKey := [⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23573 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 249) =
    some keys23573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23573 keys23573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 249), keys23573, rep23573⟩

noncomputable def keys23574 : List PatternKey := [⟨7, 122686, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23574 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 250) =
    some keys23574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23574 keys23574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 250), keys23574, rep23574⟩

noncomputable def keys23575 : List PatternKey := [⟨7, 122686, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23575 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 251) =
    some keys23575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23575 keys23575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 251), keys23575, rep23575⟩

noncomputable def keys23576 : List PatternKey := [⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23576 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 252) =
    some keys23576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23576 keys23576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 252), keys23576, rep23576⟩

noncomputable def keys23577 : List PatternKey := [⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23577 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 253) =
    some keys23577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23577 keys23577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 253), keys23577, rep23577⟩

noncomputable def keys23578 : List PatternKey := [⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23578 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 254) =
    some keys23578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23578 keys23578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 254), keys23578, rep23578⟩

noncomputable def keys23579 : List PatternKey := [⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23579 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 255) =
    some keys23579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23579 keys23579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 255), keys23579, rep23579⟩

noncomputable def keys23580 : List PatternKey := [⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23580 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 256) =
    some keys23580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23580 keys23580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 256), keys23580, rep23580⟩

noncomputable def keys23581 : List PatternKey := [⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23581 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 257) =
    some keys23581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23581 keys23581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 257), keys23581, rep23581⟩

noncomputable def keys23582 : List PatternKey := [⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23582 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1269)]

theorem rep23582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 258) =
    some keys23582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23582 keys23582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 258), keys23582, rep23582⟩

noncomputable def keys23583 : List PatternKey := [⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23583 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 259) =
    some keys23583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23583 keys23583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 259), keys23583, rep23583⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23552, representative23553, representative23554, representative23555, representative23556, representative23557, representative23558, representative23559, representative23560, representative23561, representative23562, representative23563, representative23564, representative23565, representative23566, representative23567, representative23568, representative23569, representative23570, representative23571, representative23572, representative23573, representative23574, representative23575, representative23576, representative23577, representative23578, representative23579, representative23580, representative23581, representative23582, representative23583]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23552
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23584 : List PatternKey := [⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23584 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 260) =
    some keys23584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23584 keys23584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 260), keys23584, rep23584⟩

noncomputable def keys23585 : List PatternKey := [⟨7, 384701, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23585 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1269)]

theorem rep23585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 261) =
    some keys23585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23585 keys23585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 261), keys23585, rep23585⟩

noncomputable def keys23586 : List PatternKey := [⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23586 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 262) =
    some keys23586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23586 keys23586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 262), keys23586, rep23586⟩

noncomputable def keys23587 : List PatternKey := [⟨7, 380796, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23587 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 263) =
    some keys23587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23587 keys23587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 263), keys23587, rep23587⟩

noncomputable def keys23588 : List PatternKey := [⟨7, 380796, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23588 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 264) =
    some keys23588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23588 keys23588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 264), keys23588, rep23588⟩

noncomputable def keys23589 : List PatternKey := [⟨7, 380796, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23589 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 265) =
    some keys23589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23589 keys23589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 265), keys23589, rep23589⟩

noncomputable def keys23590 : List PatternKey := [⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23590 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 266) =
    some keys23590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23590 keys23590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 266), keys23590, rep23590⟩

noncomputable def keys23591 : List PatternKey := [⟨7, 380796, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23591 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 267) =
    some keys23591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23591 keys23591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 267), keys23591, rep23591⟩

noncomputable def keys23592 : List PatternKey := [⟨7, 380796, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23592 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 268) =
    some keys23592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23592 keys23592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 268), keys23592, rep23592⟩

noncomputable def keys23593 : List PatternKey := [⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23593 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 269) =
    some keys23593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23593 keys23593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 269), keys23593, rep23593⟩

noncomputable def keys23594 : List PatternKey := [⟨7, 380796, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23594 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 270) =
    some keys23594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23594 keys23594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 270), keys23594, rep23594⟩

noncomputable def keys23595 : List PatternKey := [⟨7, 380798, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23595 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 271) =
    some keys23595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23595 keys23595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 271), keys23595, rep23595⟩

noncomputable def keys23596 : List PatternKey := [⟨7, 380798, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23596 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 272) =
    some keys23596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23596 keys23596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 272), keys23596, rep23596⟩

noncomputable def keys23597 : List PatternKey := [⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23597 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 273) =
    some keys23597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23597 keys23597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 273), keys23597, rep23597⟩

noncomputable def keys23598 : List PatternKey := [⟨7, 380798, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23598 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 274) =
    some keys23598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23598 keys23598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 274), keys23598, rep23598⟩

noncomputable def keys23599 : List PatternKey := [⟨7, 380798, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23599 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 275) =
    some keys23599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23599 keys23599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 275), keys23599, rep23599⟩

noncomputable def keys23600 : List PatternKey := [⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23600 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 276) =
    some keys23600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23600 keys23600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 276), keys23600, rep23600⟩

noncomputable def keys23601 : List PatternKey := [⟨7, 380798, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23601 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 277) =
    some keys23601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23601 keys23601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 277), keys23601, rep23601⟩

noncomputable def keys23602 : List PatternKey := [⟨7, 380798, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23602 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 278) =
    some keys23602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23602 keys23602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 278), keys23602, rep23602⟩

noncomputable def keys23603 : List PatternKey := [⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23603 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 279) =
    some keys23603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23603 keys23603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 279), keys23603, rep23603⟩

noncomputable def keys23604 : List PatternKey := [⟨7, 380798, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23604 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 280) =
    some keys23604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23604 keys23604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 280), keys23604, rep23604⟩

noncomputable def keys23605 : List PatternKey := [⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23605 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 281) =
    some keys23605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23605 keys23605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 281), keys23605, rep23605⟩

noncomputable def keys23606 : List PatternKey := [⟨7, 384764, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23606 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 282) =
    some keys23606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23606 keys23606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 282), keys23606, rep23606⟩

noncomputable def keys23607 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23607 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 283) =
    some keys23607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23607 keys23607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 283), keys23607, rep23607⟩

noncomputable def keys23608 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23608 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 284) =
    some keys23608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23608 keys23608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 284), keys23608, rep23608⟩

noncomputable def keys23609 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23609 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 285) =
    some keys23609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23609 keys23609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 285), keys23609, rep23609⟩

noncomputable def keys23610 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23610 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 286) =
    some keys23610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23610 keys23610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 286), keys23610, rep23610⟩

noncomputable def keys23611 : List PatternKey := [⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23611 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 287) =
    some keys23611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23611 keys23611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 287), keys23611, rep23611⟩

noncomputable def keys23612 : List PatternKey := [⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23612 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 288) =
    some keys23612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23612 keys23612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 288), keys23612, rep23612⟩

noncomputable def keys23613 : List PatternKey := [⟨7, 384764, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23613 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 289) =
    some keys23613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23613 keys23613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 289), keys23613, rep23613⟩

noncomputable def keys23614 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23614 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove636), (EN.Certificate.SharedKeys.v46913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 290) =
    some keys23614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23614 keys23614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 290), keys23614, rep23614⟩

noncomputable def keys23615 : List PatternKey := [⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23615 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 291) =
    some keys23615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23615 keys23615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 291), keys23615, rep23615⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23584, representative23585, representative23586, representative23587, representative23588, representative23589, representative23590, representative23591, representative23592, representative23593, representative23594, representative23595, representative23596, representative23597, representative23598, representative23599, representative23600, representative23601, representative23602, representative23603, representative23604, representative23605, representative23606, representative23607, representative23608, representative23609, representative23610, representative23611, representative23612, representative23613, representative23614, representative23615]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23584
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23616 : List PatternKey := [⟨7, 384765, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23616 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 292) =
    some keys23616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23616 keys23616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 292), keys23616, rep23616⟩

noncomputable def keys23617 : List PatternKey := [⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23617 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 293) =
    some keys23617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23617 keys23617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 293), keys23617, rep23617⟩

noncomputable def keys23618 : List PatternKey := [⟨7, 384765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23618 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 294) =
    some keys23618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23618 keys23618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 294), keys23618, rep23618⟩

noncomputable def keys23619 : List PatternKey := [⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23619 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 295) =
    some keys23619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23619 keys23619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 295), keys23619, rep23619⟩

noncomputable def keys23620 : List PatternKey := [⟨7, 384765, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23620 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 296) =
    some keys23620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23620 keys23620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 296), keys23620, rep23620⟩

noncomputable def keys23621 : List PatternKey := [⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23621 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 297) =
    some keys23621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23621 keys23621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 297), keys23621, rep23621⟩

noncomputable def keys23622 : List PatternKey := [⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23622 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 298) =
    some keys23622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23622 keys23622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 298), keys23622, rep23622⟩

noncomputable def keys23623 : List PatternKey := [⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23623 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 299) =
    some keys23623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23623 keys23623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 299), keys23623, rep23623⟩

noncomputable def keys23624 : List PatternKey := [⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23624 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 300) =
    some keys23624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23624 keys23624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 300), keys23624, rep23624⟩

noncomputable def keys23625 : List PatternKey := [⟨7, 384765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23625 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 217, blockIndex 301) =
    some keys23625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 217) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23625 keys23625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 217, blockIndex 301), keys23625, rep23625⟩

noncomputable def keys23626 : List PatternKey := [⟨7, 114558, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23626 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 218) =
    some keys23626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses23626 keys23626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 218), keys23626, rep23626⟩

noncomputable def keys23627 : List PatternKey := [⟨7, 114558, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23627 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 219) =
    some keys23627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23627 keys23627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 219), keys23627, rep23627⟩

noncomputable def keys23628 : List PatternKey := [⟨7, 114558, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23628 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 220) =
    some keys23628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23628 keys23628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 220), keys23628, rep23628⟩

noncomputable def keys23629 : List PatternKey := [⟨7, 114558, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23629 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 221) =
    some keys23629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23629 keys23629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 221), keys23629, rep23629⟩

noncomputable def keys23630 : List PatternKey := [⟨7, 114558, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23630 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1186)]

theorem rep23630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 222) =
    some keys23630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23630 keys23630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 222), keys23630, rep23630⟩

noncomputable def keys23631 : List PatternKey := [⟨7, 114558, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23631 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1185)]

theorem rep23631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 223) =
    some keys23631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23631 keys23631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 223), keys23631, rep23631⟩

noncomputable def keys23632 : List PatternKey := [⟨7, 114558, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23632 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 224) =
    some keys23632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23632 keys23632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 224), keys23632, rep23632⟩

noncomputable def keys23633 : List PatternKey := [⟨7, 114558, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23633 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove544), (EN.Certificate.SharedKeys.v44695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1188)]

theorem rep23633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 225) =
    some keys23633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23633 keys23633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 225), keys23633, rep23633⟩

noncomputable def keys23634 : List PatternKey := [⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23634 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 226) =
    some keys23634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23634 keys23634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 226), keys23634, rep23634⟩

noncomputable def keys23635 : List PatternKey := [⟨7, 114168, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23635 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 227) =
    some keys23635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23635 keys23635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 227), keys23635, rep23635⟩

noncomputable def keys23636 : List PatternKey := [⟨7, 114168, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23636 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 228) =
    some keys23636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23636 keys23636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 228), keys23636, rep23636⟩

noncomputable def keys23637 : List PatternKey := [⟨7, 114168, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23637 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39929, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 229) =
    some keys23637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23637 keys23637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 229), keys23637, rep23637⟩

noncomputable def keys23638 : List PatternKey := [⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23638 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39918, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 230) =
    some keys23638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23638 keys23638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 230), keys23638, rep23638⟩

noncomputable def keys23639 : List PatternKey := [⟨7, 114168, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23639 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 231) =
    some keys23639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23639 keys23639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 231), keys23639, rep23639⟩

noncomputable def keys23640 : List PatternKey := [⟨7, 114168, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23640 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 232) =
    some keys23640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23640 keys23640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 232), keys23640, rep23640⟩

noncomputable def keys23641 : List PatternKey := [⟨7, 114168, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23641 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 233) =
    some keys23641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23641 keys23641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 233), keys23641, rep23641⟩

noncomputable def keys23642 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23642 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 234) =
    some keys23642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23642 keys23642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 234), keys23642, rep23642⟩

noncomputable def keys23643 : List PatternKey := [⟨7, 380731, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23643 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 235) =
    some keys23643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23643 keys23643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 235), keys23643, rep23643⟩

noncomputable def keys23644 : List PatternKey := [⟨7, 380731, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23644 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 236) =
    some keys23644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23644 keys23644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 236), keys23644, rep23644⟩

noncomputable def keys23645 : List PatternKey := [⟨7, 380731, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23645 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 237) =
    some keys23645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23645 keys23645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 237), keys23645, rep23645⟩

noncomputable def keys23646 : List PatternKey := [⟨7, 380731, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23646 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 238) =
    some keys23646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23646 keys23646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 238), keys23646, rep23646⟩

noncomputable def keys23647 : List PatternKey := [⟨7, 380731, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23647 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 239) =
    some keys23647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23647 keys23647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 239), keys23647, rep23647⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23616, representative23617, representative23618, representative23619, representative23620, representative23621, representative23622, representative23623, representative23624, representative23625, representative23626, representative23627, representative23628, representative23629, representative23630, representative23631, representative23632, representative23633, representative23634, representative23635, representative23636, representative23637, representative23638, representative23639, representative23640, representative23641, representative23642, representative23643, representative23644, representative23645, representative23646, representative23647]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23616
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23648 : List PatternKey := [⟨7, 380731, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23648 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 240) =
    some keys23648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23648 keys23648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 240), keys23648, rep23648⟩

noncomputable def keys23649 : List PatternKey := [⟨7, 380731, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23649 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 241) =
    some keys23649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23649 keys23649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 241), keys23649, rep23649⟩

noncomputable def keys23650 : List PatternKey := [⟨7, 380731, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23650 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 242) =
    some keys23650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23650 keys23650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 242), keys23650, rep23650⟩

noncomputable def keys23651 : List PatternKey := [⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23651 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 243) =
    some keys23651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23651 keys23651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 243), keys23651, rep23651⟩

noncomputable def keys23652 : List PatternKey := [⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23652 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 244) =
    some keys23652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23652 keys23652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 244), keys23652, rep23652⟩

noncomputable def keys23653 : List PatternKey := [⟨7, 122686, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23653 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 245) =
    some keys23653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23653 keys23653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 245), keys23653, rep23653⟩

noncomputable def keys23654 : List PatternKey := [⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23654 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 246) =
    some keys23654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23654 keys23654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 246), keys23654, rep23654⟩

noncomputable def keys23655 : List PatternKey := [⟨7, 122686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23655 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 247) =
    some keys23655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23655 keys23655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 247), keys23655, rep23655⟩

noncomputable def keys23656 : List PatternKey := [⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23656 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 248) =
    some keys23656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23656 keys23656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 248), keys23656, rep23656⟩

noncomputable def keys23657 : List PatternKey := [⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23657 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 249) =
    some keys23657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23657 keys23657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 249), keys23657, rep23657⟩

noncomputable def keys23658 : List PatternKey := [⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23658 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 250) =
    some keys23658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23658 keys23658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 250), keys23658, rep23658⟩

noncomputable def keys23659 : List PatternKey := [⟨7, 122686, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23659 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 251) =
    some keys23659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23659 keys23659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 251), keys23659, rep23659⟩

noncomputable def keys23660 : List PatternKey := [⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23660 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 252) =
    some keys23660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23660 keys23660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 252), keys23660, rep23660⟩

noncomputable def keys23661 : List PatternKey := [⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23661 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 253) =
    some keys23661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23661 keys23661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 253), keys23661, rep23661⟩

noncomputable def keys23662 : List PatternKey := [⟨7, 384701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23662 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 254) =
    some keys23662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23662 keys23662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 254), keys23662, rep23662⟩

noncomputable def keys23663 : List PatternKey := [⟨7, 384701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23663 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 255) =
    some keys23663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23663 keys23663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 255), keys23663, rep23663⟩

noncomputable def keys23664 : List PatternKey := [⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23664 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 256) =
    some keys23664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23664 keys23664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 256), keys23664, rep23664⟩

noncomputable def keys23665 : List PatternKey := [⟨7, 384701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23665 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 257) =
    some keys23665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23665 keys23665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 257), keys23665, rep23665⟩

noncomputable def keys23666 : List PatternKey := [⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23666 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (EN.Certificate.SharedKeys.v46869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1269)]

theorem rep23666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 258) =
    some keys23666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23666 keys23666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 258), keys23666, rep23666⟩

noncomputable def keys23667 : List PatternKey := [⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23667 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 259) =
    some keys23667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23667 keys23667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 259), keys23667, rep23667⟩

noncomputable def keys23668 : List PatternKey := [⟨7, 384701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23668 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 260) =
    some keys23668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23668 keys23668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 260), keys23668, rep23668⟩

noncomputable def keys23669 : List PatternKey := [⟨7, 384701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23669 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 261) =
    some keys23669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23669 keys23669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 261), keys23669, rep23669⟩

noncomputable def keys23670 : List PatternKey := [⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23670 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 262) =
    some keys23670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23670 keys23670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 262), keys23670, rep23670⟩

noncomputable def keys23671 : List PatternKey := [⟨7, 380796, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23671 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 263) =
    some keys23671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23671 keys23671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 263), keys23671, rep23671⟩

noncomputable def keys23672 : List PatternKey := [⟨7, 380796, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23672 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 264) =
    some keys23672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23672 keys23672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 264), keys23672, rep23672⟩

noncomputable def keys23673 : List PatternKey := [⟨7, 380796, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23673 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 265) =
    some keys23673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23673 keys23673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 265), keys23673, rep23673⟩

noncomputable def keys23674 : List PatternKey := [⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23674 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46621, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 266) =
    some keys23674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23674 keys23674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 266), keys23674, rep23674⟩

noncomputable def keys23675 : List PatternKey := [⟨7, 380796, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23675 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 267) =
    some keys23675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23675 keys23675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 267), keys23675, rep23675⟩

noncomputable def keys23676 : List PatternKey := [⟨7, 380796, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23676 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove620), (EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 268) =
    some keys23676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23676 keys23676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 268), keys23676, rep23676⟩

noncomputable def keys23677 : List PatternKey := [⟨7, 380796, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23677 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 269) =
    some keys23677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23677 keys23677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 269), keys23677, rep23677⟩

noncomputable def keys23678 : List PatternKey := [⟨7, 380796, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23678 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (EN.Certificate.SharedKeys.v46617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 270) =
    some keys23678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23678 keys23678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 270), keys23678, rep23678⟩

noncomputable def keys23679 : List PatternKey := [⟨7, 380798, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23679 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 271) =
    some keys23679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23679 keys23679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 271), keys23679, rep23679⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23648, representative23649, representative23650, representative23651, representative23652, representative23653, representative23654, representative23655, representative23656, representative23657, representative23658, representative23659, representative23660, representative23661, representative23662, representative23663, representative23664, representative23665, representative23666, representative23667, representative23668, representative23669, representative23670, representative23671, representative23672, representative23673, representative23674, representative23675, representative23676, representative23677, representative23678, representative23679]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23648
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys2368 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep2368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 278) =
    some keys2368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2368 keys2368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 278), keys2368, rep2368⟩

noncomputable def keys2369 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep2369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 279) =
    some keys2369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses2369 keys2369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 279), keys2369, rep2369⟩

noncomputable def keys2370 : List PatternKey := [⟨6, 7101, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep2370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 280) =
    some keys2370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2370 keys2370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 280), keys2370, rep2370⟩

noncomputable def keys2371 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep2371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 281) =
    some keys2371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2371 keys2371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 281), keys2371, rep2371⟩

noncomputable def keys2372 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep2372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 282) =
    some keys2372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2372 keys2372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 282), keys2372, rep2372⟩

noncomputable def keys2373 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep2373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 283) =
    some keys2373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses2373 keys2373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 283), keys2373, rep2373⟩

noncomputable def keys2374 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep2374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 284) =
    some keys2374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2374 keys2374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 284), keys2374, rep2374⟩

noncomputable def keys2375 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep2375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 285) =
    some keys2375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2375 keys2375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 285), keys2375, rep2375⟩

noncomputable def keys2376 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep2376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 286) =
    some keys2376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2376 keys2376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 286), keys2376, rep2376⟩

noncomputable def keys2377 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep2377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 287) =
    some keys2377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2377 keys2377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 287), keys2377, rep2377⟩

noncomputable def keys2378 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep2378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 288) =
    some keys2378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2378 keys2378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 288), keys2378, rep2378⟩

noncomputable def keys2379 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep2379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 289) =
    some keys2379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses2379 keys2379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 289), keys2379, rep2379⟩

noncomputable def keys2380 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep2380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 290) =
    some keys2380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2380 keys2380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 290), keys2380, rep2380⟩

noncomputable def keys2381 : List PatternKey := [⟨6, 7103, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep2381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 291) =
    some keys2381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2381 keys2381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 291), keys2381, rep2381⟩

noncomputable def keys2382 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep2382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 292) =
    some keys2382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2382 keys2382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 292), keys2382, rep2382⟩

noncomputable def keys2383 : List PatternKey := [⟨6, 7103, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep2383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 293) =
    some keys2383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses2383 keys2383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 293), keys2383, rep2383⟩

noncomputable def keys2384 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep2384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 294) =
    some keys2384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2384 keys2384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 294), keys2384, rep2384⟩

noncomputable def keys2385 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep2385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 295) =
    some keys2385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses2385 keys2385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 295), keys2385, rep2385⟩

noncomputable def keys2386 : List PatternKey := [⟨6, 7103, 8, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep2386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 296) =
    some keys2386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses2386 keys2386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 296), keys2386, rep2386⟩

noncomputable def keys2387 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep2387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 297) =
    some keys2387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses2387 keys2387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 297), keys2387, rep2387⟩

noncomputable def keys2388 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep2388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 298) =
    some keys2388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses2388 keys2388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 298), keys2388, rep2388⟩

noncomputable def keys2389 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v14993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep2389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 299) =
    some keys2389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses2389 keys2389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 299), keys2389, rep2389⟩

noncomputable def keys2390 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep2390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 300) =
    some keys2390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses2390 keys2390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 300), keys2390, rep2390⟩

noncomputable def keys2391 : List PatternKey := [⟨6, 7103, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v15038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep2391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 10, blockIndex 301) =
    some keys2391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 10) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses2391 keys2391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 10, blockIndex 301), keys2391, rep2391⟩

noncomputable def keys2392 : List PatternKey := [⟨7, 2429, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep2392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 11) =
    some keys2392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 11) (flagsPresent _)
      (flagsPresent _) witnesses2392 keys2392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 11), keys2392, rep2392⟩

noncomputable def keys2393 : List PatternKey := [⟨7, 2429, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v24573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove682)]

theorem rep2393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 12) =
    some keys2393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses2393 keys2393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 12), keys2393, rep2393⟩

noncomputable def keys2394 : List PatternKey := [⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 13) =
    some keys2394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses2394 keys2394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 13), keys2394, rep2394⟩

noncomputable def keys2395 : List PatternKey := [⟨7, 2429, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep2395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 14) =
    some keys2395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses2395 keys2395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 14), keys2395, rep2395⟩

noncomputable def keys2396 : List PatternKey := [⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 15) =
    some keys2396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses2396 keys2396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 15), keys2396, rep2396⟩

noncomputable def keys2397 : List PatternKey := [⟨7, 2429, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep2397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 16) =
    some keys2397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses2397 keys2397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 16), keys2397, rep2397⟩

noncomputable def keys2398 : List PatternKey := [⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 17) =
    some keys2398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 17) (flagsPresent _)
      (flagsPresent _) witnesses2398 keys2398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 17), keys2398, rep2398⟩

noncomputable def keys2399 : List PatternKey := [⟨7, 2429, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v16364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v24587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove681)]

theorem rep2399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 18) =
    some keys2399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses2399 keys2399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative2399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 18), keys2399, rep2399⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2368
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23680 : List PatternKey := [⟨7, 380798, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23680 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 272) =
    some keys23680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23680 keys23680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 272), keys23680, rep23680⟩

noncomputable def keys23681 : List PatternKey := [⟨7, 380798, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23681 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 273) =
    some keys23681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23681 keys23681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 273), keys23681, rep23681⟩

noncomputable def keys23682 : List PatternKey := [⟨7, 380798, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23682 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 274) =
    some keys23682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23682 keys23682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 274), keys23682, rep23682⟩

noncomputable def keys23683 : List PatternKey := [⟨7, 380798, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23683 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 275) =
    some keys23683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23683 keys23683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 275), keys23683, rep23683⟩

noncomputable def keys23684 : List PatternKey := [⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23684 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 276) =
    some keys23684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23684 keys23684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 276), keys23684, rep23684⟩

noncomputable def keys23685 : List PatternKey := [⟨7, 380798, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23685 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 277) =
    some keys23685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23685 keys23685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 277), keys23685, rep23685⟩

noncomputable def keys23686 : List PatternKey := [⟨7, 380798, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23686 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 278) =
    some keys23686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23686 keys23686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 278), keys23686, rep23686⟩

noncomputable def keys23687 : List PatternKey := [⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23687 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 279) =
    some keys23687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23687 keys23687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 279), keys23687, rep23687⟩

noncomputable def keys23688 : List PatternKey := [⟨7, 380798, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23688 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (EN.Certificate.SharedKeys.v46706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 280) =
    some keys23688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23688 keys23688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 280), keys23688, rep23688⟩

noncomputable def keys23689 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23689 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 281) =
    some keys23689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23689 keys23689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 281), keys23689, rep23689⟩

noncomputable def keys23690 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23690 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 282) =
    some keys23690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses23690 keys23690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 282), keys23690, rep23690⟩

noncomputable def keys23691 : List PatternKey := [⟨7, 384764, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23691 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 283) =
    some keys23691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses23691 keys23691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 283), keys23691, rep23691⟩

noncomputable def keys23692 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23692 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 284) =
    some keys23692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses23692 keys23692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 284), keys23692, rep23692⟩

noncomputable def keys23693 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23693 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 285) =
    some keys23693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses23693 keys23693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 285), keys23693, rep23693⟩

noncomputable def keys23694 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23694 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 286) =
    some keys23694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses23694 keys23694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 286), keys23694, rep23694⟩

noncomputable def keys23695 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23695 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 287) =
    some keys23695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses23695 keys23695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 287), keys23695, rep23695⟩

noncomputable def keys23696 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23696 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 288) =
    some keys23696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses23696 keys23696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 288), keys23696, rep23696⟩

noncomputable def keys23697 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23697 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 289) =
    some keys23697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses23697 keys23697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 289), keys23697, rep23697⟩

noncomputable def keys23698 : List PatternKey := [⟨7, 384764, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23698 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (EN.Certificate.SharedKeys.v46912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 290) =
    some keys23698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses23698 keys23698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 290), keys23698, rep23698⟩

noncomputable def keys23699 : List PatternKey := [⟨7, 384765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23699 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 291) =
    some keys23699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses23699 keys23699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 291), keys23699, rep23699⟩

noncomputable def keys23700 : List PatternKey := [⟨7, 384765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23700 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 292) =
    some keys23700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses23700 keys23700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 292), keys23700, rep23700⟩

noncomputable def keys23701 : List PatternKey := [⟨7, 384765, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23701 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 293) =
    some keys23701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses23701 keys23701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 293), keys23701, rep23701⟩

noncomputable def keys23702 : List PatternKey := [⟨7, 384765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23702 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 294) =
    some keys23702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses23702 keys23702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 294), keys23702, rep23702⟩

noncomputable def keys23703 : List PatternKey := [⟨7, 384765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23703 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 295) =
    some keys23703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses23703 keys23703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 295), keys23703, rep23703⟩

noncomputable def keys23704 : List PatternKey := [⟨7, 384765, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23704 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 296) =
    some keys23704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses23704 keys23704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 296), keys23704, rep23704⟩

noncomputable def keys23705 : List PatternKey := [⟨7, 384765, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23705 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 297) =
    some keys23705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses23705 keys23705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 297), keys23705, rep23705⟩

noncomputable def keys23706 : List PatternKey := [⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23706 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 298) =
    some keys23706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses23706 keys23706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 298), keys23706, rep23706⟩

noncomputable def keys23707 : List PatternKey := [⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23707 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v46977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 299) =
    some keys23707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses23707 keys23707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 299), keys23707, rep23707⟩

noncomputable def keys23708 : List PatternKey := [⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23708 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 300) =
    some keys23708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses23708 keys23708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 300), keys23708, rep23708⟩

noncomputable def keys23709 : List PatternKey := [⟨7, 384765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23709 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove639), (EN.Certificate.SharedKeys.v47000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1326)]

theorem rep23709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 218, blockIndex 301) =
    some keys23709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 218) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses23709 keys23709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 218, blockIndex 301), keys23709, rep23709⟩

noncomputable def keys23710 : List PatternKey := [⟨7, 114558, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23710 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1190)]

theorem rep23710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 219) =
    some keys23710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses23710 keys23710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 219), keys23710, rep23710⟩

noncomputable def keys23711 : List PatternKey := [⟨7, 114558, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23711 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1187)]

theorem rep23711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 220) =
    some keys23711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses23711 keys23711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 220), keys23711, rep23711⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23680, representative23681, representative23682, representative23683, representative23684, representative23685, representative23686, representative23687, representative23688, representative23689, representative23690, representative23691, representative23692, representative23693, representative23694, representative23695, representative23696, representative23697, representative23698, representative23699, representative23700, representative23701, representative23702, representative23703, representative23704, representative23705, representative23706, representative23707, representative23708, representative23709, representative23710, representative23711]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23680
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys23712 : List PatternKey := [⟨7, 114558, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23712 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1187)]

theorem rep23712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 221) =
    some keys23712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses23712 keys23712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 221), keys23712, rep23712⟩

noncomputable def keys23713 : List PatternKey := [⟨7, 114558, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23713 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1187)]

theorem rep23713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 222) =
    some keys23713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses23713 keys23713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 222), keys23713, rep23713⟩

noncomputable def keys23714 : List PatternKey := [⟨7, 114558, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23714 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1187)]

theorem rep23714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 223) =
    some keys23714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses23714 keys23714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 223), keys23714, rep23714⟩

noncomputable def keys23715 : List PatternKey := [⟨7, 114558, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23715 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1189)]

theorem rep23715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 224) =
    some keys23715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses23715 keys23715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 224), keys23715, rep23715⟩

noncomputable def keys23716 : List PatternKey := [⟨7, 114558, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376318, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23716 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v40723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove543), (EN.Certificate.SharedKeys.v44689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1189)]

theorem rep23716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 225) =
    some keys23716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses23716 keys23716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 225), keys23716, rep23716⟩

noncomputable def keys23717 : List PatternKey := [⟨7, 114168, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23717 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 226) =
    some keys23717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses23717 keys23717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 226), keys23717, rep23717⟩

noncomputable def keys23718 : List PatternKey := [⟨7, 114168, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23718 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 227) =
    some keys23718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses23718 keys23718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 227), keys23718, rep23718⟩

noncomputable def keys23719 : List PatternKey := [⟨7, 114168, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23719 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 228) =
    some keys23719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses23719 keys23719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 228), keys23719, rep23719⟩

noncomputable def keys23720 : List PatternKey := [⟨7, 114168, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 229) =
    some keys23720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses23720 keys23720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 229), keys23720, rep23720⟩

noncomputable def keys23721 : List PatternKey := [⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove568), (EN.Certificate.SharedKeys.v42240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 230) =
    some keys23721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses23721 keys23721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 230), keys23721, rep23721⟩

noncomputable def keys23722 : List PatternKey := [⟨7, 114168, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 231) =
    some keys23722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses23722 keys23722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 231), keys23722, rep23722⟩

noncomputable def keys23723 : List PatternKey := [⟨7, 114168, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1235)]

theorem rep23723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 232) =
    some keys23723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses23723 keys23723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 232), keys23723, rep23723⟩

noncomputable def keys23724 : List PatternKey := [⟨7, 114168, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v39932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove569), (EN.Certificate.SharedKeys.v42242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1236)]

theorem rep23724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 233) =
    some keys23724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses23724 keys23724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 233), keys23724, rep23724⟩

noncomputable def keys23725 : List PatternKey := [⟨7, 380731, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove572), (EN.Certificate.SharedKeys.v46466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 234) =
    some keys23725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses23725 keys23725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 234), keys23725, rep23725⟩

noncomputable def keys23726 : List PatternKey := [⟨7, 380731, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 235) =
    some keys23726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses23726 keys23726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 235), keys23726, rep23726⟩

noncomputable def keys23727 : List PatternKey := [⟨7, 380731, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 236) =
    some keys23727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses23727 keys23727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 236), keys23727, rep23727⟩

noncomputable def keys23728 : List PatternKey := [⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 237) =
    some keys23728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses23728 keys23728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 237), keys23728, rep23728⟩

noncomputable def keys23729 : List PatternKey := [⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 238) =
    some keys23729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses23729 keys23729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 238), keys23729, rep23729⟩

noncomputable def keys23730 : List PatternKey := [⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 239) =
    some keys23730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses23730 keys23730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 239), keys23730, rep23730⟩

noncomputable def keys23731 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1242)]

theorem rep23731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 240) =
    some keys23731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses23731 keys23731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 240), keys23731, rep23731⟩

noncomputable def keys23732 : List PatternKey := [⟨7, 380731, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 241) =
    some keys23732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses23732 keys23732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 241), keys23732, rep23732⟩

noncomputable def keys23733 : List PatternKey := [⟨7, 380731, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v45649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove573), (EN.Certificate.SharedKeys.v46469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1241)]

theorem rep23733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 242) =
    some keys23733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses23733 keys23733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 242), keys23733, rep23733⟩

noncomputable def keys23734 : List PatternKey := [⟨7, 122686, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 243) =
    some keys23734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses23734 keys23734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 243), keys23734, rep23734⟩

noncomputable def keys23735 : List PatternKey := [⟨7, 122686, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep23735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 244) =
    some keys23735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses23735 keys23735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 244), keys23735, rep23735⟩

noncomputable def keys23736 : List PatternKey := [⟨7, 122686, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep23736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 245) =
    some keys23736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses23736 keys23736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 245), keys23736, rep23736⟩

noncomputable def keys23737 : List PatternKey := [⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep23737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 246) =
    some keys23737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses23737 keys23737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 246), keys23737, rep23737⟩

noncomputable def keys23738 : List PatternKey := [⟨7, 122686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1261)]

theorem rep23738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 247) =
    some keys23738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses23738 keys23738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 247), keys23738, rep23738⟩

noncomputable def keys23739 : List PatternKey := [⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 248) =
    some keys23739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses23739 keys23739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 248), keys23739, rep23739⟩

noncomputable def keys23740 : List PatternKey := [⟨7, 122686, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (EN.Certificate.SharedKeys.v43111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep23740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 249) =
    some keys23740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses23740 keys23740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 249), keys23740, rep23740⟩

noncomputable def keys23741 : List PatternKey := [⟨7, 122686, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep23741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 250) =
    some keys23741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23741 keys23741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 250), keys23741, rep23741⟩

noncomputable def keys23742 : List PatternKey := [⟨7, 122686, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v42271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove585), (EN.Certificate.SharedKeys.v43113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1262)]

theorem rep23742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 251) =
    some keys23742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23742 keys23742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 251), keys23742, rep23742⟩

noncomputable def keys23743 : List PatternKey := [⟨7, 384701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses23743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v46466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (EN.Certificate.SharedKeys.v46865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 219, blockIndex 252) =
    some keys23743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 219) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23743 keys23743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative23743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 219, blockIndex 252), keys23743, rep23743⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23712, representative23713, representative23714, representative23715, representative23716, representative23717, representative23718, representative23719, representative23720, representative23721, representative23722, representative23723, representative23724, representative23725, representative23726, representative23727, representative23728, representative23729, representative23730, representative23731, representative23732, representative23733, representative23734, representative23735, representative23736, representative23737, representative23738, representative23739, representative23740, representative23741, representative23742, representative23743]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23712
end
