module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17472 : List PatternKey := [⟨7, 48758, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 215) =
    some keys17472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17472 keys17472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 215), keys17472, rep17472⟩

def keys17473 : List PatternKey := [⟨7, 48758, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 216) =
    some keys17473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17473 keys17473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 216), keys17473, rep17473⟩

def keys17474 : List PatternKey := [⟨7, 48758, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 217) =
    some keys17474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17474 keys17474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 217), keys17474, rep17474⟩

def keys17475 : List PatternKey := [⟨7, 48758, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 218) =
    some keys17475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17475 keys17475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 218), keys17475, rep17475⟩

def keys17476 : List PatternKey := [⟨7, 48758, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 219) =
    some keys17476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17476 keys17476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 219), keys17476, rep17476⟩

def keys17477 : List PatternKey := [⟨7, 48758, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 220) =
    some keys17477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17477 keys17477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 220), keys17477, rep17477⟩

def keys17478 : List PatternKey := [⟨7, 48758, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 221) =
    some keys17478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17478 keys17478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 221), keys17478, rep17478⟩

def keys17479 : List PatternKey := [⟨7, 48758, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 222) =
    some keys17479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17479 keys17479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 222), keys17479, rep17479⟩

def keys17480 : List PatternKey := [⟨7, 48758, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 223) =
    some keys17480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17480 keys17480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 223), keys17480, rep17480⟩

def keys17481 : List PatternKey := [⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep17481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 224) =
    some keys17481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17481 keys17481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 224), keys17481, rep17481⟩

def keys17482 : List PatternKey := [⟨7, 59071, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep17482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 225) =
    some keys17482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17482 keys17482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 225), keys17482, rep17482⟩

def keys17483 : List PatternKey := [⟨7, 59071, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 226) =
    some keys17483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17483 keys17483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 226), keys17483, rep17483⟩

def keys17484 : List PatternKey := [⟨7, 59071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 227) =
    some keys17484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17484 keys17484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 227), keys17484, rep17484⟩

def keys17485 : List PatternKey := [⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep17485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 228) =
    some keys17485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17485 keys17485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 228), keys17485, rep17485⟩

def keys17486 : List PatternKey := [⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep17486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 229) =
    some keys17486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17486 keys17486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 229), keys17486, rep17486⟩

def keys17487 : List PatternKey := [⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 230) =
    some keys17487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17487 keys17487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 230), keys17487, rep17487⟩

def keys17488 : List PatternKey := [⟨7, 59071, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 231) =
    some keys17488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17488 keys17488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 231), keys17488, rep17488⟩

def keys17489 : List PatternKey := [⟨7, 59071, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep17489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 232) =
    some keys17489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17489 keys17489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 232), keys17489, rep17489⟩

def keys17490 : List PatternKey := [⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 233) =
    some keys17490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17490 keys17490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 233), keys17490, rep17490⟩

def keys17491 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 234) =
    some keys17491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17491 keys17491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 234), keys17491, rep17491⟩

def keys17492 : List PatternKey := [⟨7, 113979, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 235) =
    some keys17492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17492 keys17492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 235), keys17492, rep17492⟩

def keys17493 : List PatternKey := [⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 236) =
    some keys17493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17493 keys17493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 236), keys17493, rep17493⟩

def keys17494 : List PatternKey := [⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 237) =
    some keys17494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17494 keys17494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 237), keys17494, rep17494⟩

def keys17495 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 238) =
    some keys17495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17495 keys17495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 238), keys17495, rep17495⟩

def keys17496 : List PatternKey := [⟨7, 113979, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 239) =
    some keys17496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17496 keys17496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 239), keys17496, rep17496⟩

def keys17497 : List PatternKey := [⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 240) =
    some keys17497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17497 keys17497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 240), keys17497, rep17497⟩

def keys17498 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 241) =
    some keys17498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17498 keys17498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 241), keys17498, rep17498⟩

def keys17499 : List PatternKey := [⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 242) =
    some keys17499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17499 keys17499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 242), keys17499, rep17499⟩

def keys17500 : List PatternKey := [⟨7, 113979, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 243) =
    some keys17500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17500 keys17500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 243), keys17500, rep17500⟩

def keys17501 : List PatternKey := [⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 244) =
    some keys17501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17501 keys17501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 244), keys17501, rep17501⟩

def keys17502 : List PatternKey := [⟨7, 113983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 245) =
    some keys17502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17502 keys17502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 245), keys17502, rep17502⟩

def keys17503 : List PatternKey := [⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 105, blockIndex 246) =
    some keys17503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 105) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17503 keys17503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 105, blockIndex 246), keys17503, rep17503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17472, representative17473, representative17474, representative17475, representative17476, representative17477, representative17478, representative17479, representative17480, representative17481, representative17482, representative17483, representative17484, representative17485, representative17486, representative17487, representative17488, representative17489, representative17490, representative17491, representative17492, representative17493, representative17494, representative17495, representative17496, representative17497, representative17498, representative17499, representative17500, representative17501, representative17502, representative17503]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17472
