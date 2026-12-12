module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1408 : List PatternKey := [⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]

theorem rep1408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 38) =
    some keys1408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1408 keys1408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 38), keys1408, rep1408⟩

def keys1409 : List PatternKey := [⟨6, 927, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 39) =
    some keys1409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1409 keys1409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 39), keys1409, rep1409⟩

def keys1410 : List PatternKey := [⟨5, 207, 0, 1, #[0, 1, 1, 0, 0]⟩]

def witnesses1410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target24, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep1410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 40) =
    some keys1410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses1410 keys1410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 40), keys1410, rep1410⟩

def keys1411 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target150, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]

theorem rep1411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 41) =
    some keys1411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses1411 keys1411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 41), keys1411, rep1411⟩

def keys1412 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target33, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove5)]

theorem rep1412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 44) =
    some keys1412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1412 keys1412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 44), keys1412, rep1412⟩

def keys1413 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target155, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 45) =
    some keys1413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1413 keys1413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 45), keys1413, rep1413⟩

def keys1414 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩]

def witnesses1414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target21, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep1414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 46) =
    some keys1414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses1414 keys1414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 46), keys1414, rep1414⟩

def keys1415 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 47) =
    some keys1415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1415 keys1415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 47), keys1415, rep1415⟩

def keys1416 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩]

def witnesses1416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 48) =
    some keys1416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses1416 keys1416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 48), keys1416, rep1416⟩

def keys1417 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target160, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 49) =
    some keys1417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1417 keys1417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 49), keys1417, rep1417⟩

def keys1418 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩]

def witnesses1418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target50, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 50) =
    some keys1418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1418 keys1418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 50), keys1418, rep1418⟩

def keys1419 : List PatternKey := [⟨6, 761, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 51) =
    some keys1419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1419 keys1419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 51), keys1419, rep1419⟩

def keys1420 : List PatternKey := [⟨6, 761, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 52) =
    some keys1420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1420 keys1420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 52), keys1420, rep1420⟩

def keys1421 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]

theorem rep1421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 53) =
    some keys1421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1421 keys1421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 53), keys1421, rep1421⟩

def keys1422 : List PatternKey := [⟨6, 927, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep1422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 54) =
    some keys1422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1422 keys1422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 54), keys1422, rep1422⟩

def keys1423 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep1423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 55) =
    some keys1423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses1423 keys1423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 55), keys1423, rep1423⟩

def keys1424 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep1424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 56) =
    some keys1424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1424 keys1424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 56), keys1424, rep1424⟩

def keys1425 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove23)]

theorem rep1425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 57) =
    some keys1425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1425 keys1425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 57), keys1425, rep1425⟩

def keys1426 : List PatternKey := [⟨6, 927, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep1426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 58) =
    some keys1426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses1426 keys1426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 58), keys1426, rep1426⟩

def keys1427 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep1427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 59) =
    some keys1427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses1427 keys1427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 59), keys1427, rep1427⟩

def keys1428 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove23)]

theorem rep1428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 60) =
    some keys1428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1428 keys1428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 60), keys1428, rep1428⟩

def keys1429 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target358, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 61) =
    some keys1429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1429 keys1429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 61), keys1429, rep1429⟩

def keys1430 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target353, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 62) =
    some keys1430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses1430 keys1430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 62), keys1430, rep1430⟩

def keys1431 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target369, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 63) =
    some keys1431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1431 keys1431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 63), keys1431, rep1431⟩

def keys1432 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 64) =
    some keys1432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1432 keys1432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 64), keys1432, rep1432⟩

def keys1433 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target393, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 65) =
    some keys1433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1433 keys1433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 65), keys1433, rep1433⟩

def keys1434 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target387, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 66) =
    some keys1434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1434 keys1434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 66), keys1434, rep1434⟩

def keys1435 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target381, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 67) =
    some keys1435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses1435 keys1435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 67), keys1435, rep1435⟩

def keys1436 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target375, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 68) =
    some keys1436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses1436 keys1436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 68), keys1436, rep1436⟩

def keys1437 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep1437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 69) =
    some keys1437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1437 keys1437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 69), keys1437, rep1437⟩

def keys1438 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep1438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 70) =
    some keys1438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1438 keys1438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 70), keys1438, rep1438⟩

def keys1439 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep1439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 71) =
    some keys1439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1439 keys1439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 71), keys1439, rep1439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1408
