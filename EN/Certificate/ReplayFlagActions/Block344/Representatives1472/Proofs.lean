module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys1472 : List PatternKey := [⟨7, 43895, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 261) =
    some keys1472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1472 keys1472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 261), keys1472, rep1472⟩

def keys1473 : List PatternKey := [⟨7, 43900, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 262) =
    some keys1473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1473 keys1473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 262), keys1473, rep1473⟩

def keys1474 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 263) =
    some keys1474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1474 keys1474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 263), keys1474, rep1474⟩

def keys1475 : List PatternKey := [⟨7, 43900, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 264) =
    some keys1475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses1475 keys1475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 264), keys1475, rep1475⟩

def keys1476 : List PatternKey := [⟨7, 43900, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 265) =
    some keys1476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1476 keys1476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 265), keys1476, rep1476⟩

def keys1477 : List PatternKey := [⟨7, 43900, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 266) =
    some keys1477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1477 keys1477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 266), keys1477, rep1477⟩

def keys1478 : List PatternKey := [⟨7, 43900, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 267) =
    some keys1478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1478 keys1478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 267), keys1478, rep1478⟩

def keys1479 : List PatternKey := [⟨7, 43900, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 268) =
    some keys1479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1479 keys1479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 268), keys1479, rep1479⟩

def keys1480 : List PatternKey := [⟨7, 43900, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 269) =
    some keys1480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses1480 keys1480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 269), keys1480, rep1480⟩

def keys1481 : List PatternKey := [⟨7, 43900, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 270) =
    some keys1481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses1481 keys1481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 270), keys1481, rep1481⟩

def keys1482 : List PatternKey := [⟨7, 43901, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 271) =
    some keys1482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1482 keys1482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 271), keys1482, rep1482⟩

def keys1483 : List PatternKey := [⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 272) =
    some keys1483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1483 keys1483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 272), keys1483, rep1483⟩

def keys1484 : List PatternKey := [⟨7, 43901, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 273) =
    some keys1484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses1484 keys1484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 273), keys1484, rep1484⟩

def keys1485 : List PatternKey := [⟨7, 43901, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 274) =
    some keys1485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1485 keys1485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 274), keys1485, rep1485⟩

def keys1486 : List PatternKey := [⟨7, 43901, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 275) =
    some keys1486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1486 keys1486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 275), keys1486, rep1486⟩

def keys1487 : List PatternKey := [⟨7, 43901, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 276) =
    some keys1487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1487 keys1487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 276), keys1487, rep1487⟩

def keys1488 : List PatternKey := [⟨7, 43901, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 277) =
    some keys1488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1488 keys1488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 277), keys1488, rep1488⟩

def keys1489 : List PatternKey := [⟨7, 43901, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 278) =
    some keys1489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1489 keys1489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 278), keys1489, rep1489⟩

def keys1490 : List PatternKey := [⟨7, 43901, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 279) =
    some keys1490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses1490 keys1490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 279), keys1490, rep1490⟩

def keys1491 : List PatternKey := [⟨7, 43901, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 280) =
    some keys1491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1491 keys1491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 280), keys1491, rep1491⟩

def keys1492 : List PatternKey := [⟨7, 44026, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 281) =
    some keys1492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1492 keys1492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 281), keys1492, rep1492⟩

def keys1493 : List PatternKey := [⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 282) =
    some keys1493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1493 keys1493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 282), keys1493, rep1493⟩

def keys1494 : List PatternKey := [⟨7, 44026, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 283) =
    some keys1494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses1494 keys1494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 283), keys1494, rep1494⟩

def keys1495 : List PatternKey := [⟨7, 44026, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 284) =
    some keys1495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1495 keys1495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 284), keys1495, rep1495⟩

def keys1496 : List PatternKey := [⟨7, 44026, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 285) =
    some keys1496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1496 keys1496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 285), keys1496, rep1496⟩

def keys1497 : List PatternKey := [⟨7, 44026, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 286) =
    some keys1497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1497 keys1497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 286), keys1497, rep1497⟩

def keys1498 : List PatternKey := [⟨7, 44026, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 287) =
    some keys1498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1498 keys1498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 287), keys1498, rep1498⟩

def keys1499 : List PatternKey := [⟨7, 44026, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6182, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 288) =
    some keys1499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1499 keys1499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 288), keys1499, rep1499⟩

def keys1500 : List PatternKey := [⟨7, 44026, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 289) =
    some keys1500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses1500 keys1500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 289), keys1500, rep1500⟩

def keys1501 : List PatternKey := [⟨7, 44026, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6184, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 290) =
    some keys1501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1501 keys1501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 290), keys1501, rep1501⟩

def keys1502 : List PatternKey := [⟨7, 44027, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 291) =
    some keys1502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1502 keys1502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 291), keys1502, rep1502⟩

def keys1503 : List PatternKey := [⟨7, 44027, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove415), (target8125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1030)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 292) =
    some keys1503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1503 keys1503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 292), keys1503, rep1503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1472
