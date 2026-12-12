module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys1408 : List PatternKey := [⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep1408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 231) =
    some keys1408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses1408 keys1408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 231), keys1408, rep1408⟩

def keys1409 : List PatternKey := [⟨6, 2015, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep1409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 232) =
    some keys1409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses1409 keys1409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 232), keys1409, rep1409⟩

def keys1410 : List PatternKey := [⟨6, 2015, 2, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove40)]

theorem rep1410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 233) =
    some keys1410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses1410 keys1410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 233), keys1410, rep1410⟩

def keys1411 : List PatternKey := [⟨6, 6011, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 234) =
    some keys1411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses1411 keys1411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 234), keys1411, rep1411⟩

def keys1412 : List PatternKey := [⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 235) =
    some keys1412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses1412 keys1412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 235), keys1412, rep1412⟩

def keys1413 : List PatternKey := [⟨6, 6011, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 236) =
    some keys1413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses1413 keys1413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 236), keys1413, rep1413⟩

def keys1414 : List PatternKey := [⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 237) =
    some keys1414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses1414 keys1414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 237), keys1414, rep1414⟩

def keys1415 : List PatternKey := [⟨6, 6011, 1, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove43)]

theorem rep1415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 238) =
    some keys1415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses1415 keys1415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 238), keys1415, rep1415⟩

def keys1416 : List PatternKey := [⟨6, 6011, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 239) =
    some keys1416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses1416 keys1416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 239), keys1416, rep1416⟩

def keys1417 : List PatternKey := [⟨6, 6011, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 240) =
    some keys1417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses1417 keys1417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 240), keys1417, rep1417⟩

def keys1418 : List PatternKey := [⟨6, 6011, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 241) =
    some keys1418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses1418 keys1418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 241), keys1418, rep1418⟩

def keys1419 : List PatternKey := [⟨6, 6011, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 242) =
    some keys1419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses1419 keys1419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 242), keys1419, rep1419⟩

def keys1420 : List PatternKey := [⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove42)]

theorem rep1420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 243) =
    some keys1420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses1420 keys1420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 243), keys1420, rep1420⟩

def keys1421 : List PatternKey := [⟨6, 6015, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 244) =
    some keys1421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses1421 keys1421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 244), keys1421, rep1421⟩

def keys1422 : List PatternKey := [⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 245) =
    some keys1422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses1422 keys1422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 245), keys1422, rep1422⟩

def keys1423 : List PatternKey := [⟨6, 6015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 246) =
    some keys1423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1423 keys1423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 246), keys1423, rep1423⟩

def keys1424 : List PatternKey := [⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 247) =
    some keys1424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses1424 keys1424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 247), keys1424, rep1424⟩

def keys1425 : List PatternKey := [⟨6, 6015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 248) =
    some keys1425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1425 keys1425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 248), keys1425, rep1425⟩

def keys1426 : List PatternKey := [⟨6, 6015, 1, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 249) =
    some keys1426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1426 keys1426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 249), keys1426, rep1426⟩

def keys1427 : List PatternKey := [⟨6, 6015, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 250) =
    some keys1427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1427 keys1427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 250), keys1427, rep1427⟩

def keys1428 : List PatternKey := [⟨6, 6015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 251) =
    some keys1428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses1428 keys1428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 251), keys1428, rep1428⟩

def keys1429 : List PatternKey := [⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 252) =
    some keys1429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses1429 keys1429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 252), keys1429, rep1429⟩

def keys1430 : List PatternKey := [⟨6, 6015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 253) =
    some keys1430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1430 keys1430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 253), keys1430, rep1430⟩

def keys1431 : List PatternKey := [⟨6, 6015, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove44)]

theorem rep1431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 254) =
    some keys1431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses1431 keys1431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 254), keys1431, rep1431⟩

def keys1432 : List PatternKey := [⟨6, 6010, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep1432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 255) =
    some keys1432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1432 keys1432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 255), keys1432, rep1432⟩

def keys1433 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep1433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 256) =
    some keys1433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses1433 keys1433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 256), keys1433, rep1433⟩

def keys1434 : List PatternKey := [⟨6, 6010, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep1434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 257) =
    some keys1434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1434 keys1434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 257), keys1434, rep1434⟩

def keys1435 : List PatternKey := [⟨6, 6010, 1, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep1435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 258) =
    some keys1435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1435 keys1435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 258), keys1435, rep1435⟩

def keys1436 : List PatternKey := [⟨6, 6010, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep1436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 259) =
    some keys1436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1436 keys1436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 259), keys1436, rep1436⟩

def keys1437 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove47)]

theorem rep1437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 260) =
    some keys1437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1437 keys1437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 260), keys1437, rep1437⟩

def keys1438 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep1438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 261) =
    some keys1438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses1438 keys1438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 261), keys1438, rep1438⟩

def keys1439 : List PatternKey := [⟨6, 6010, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove46)]

theorem rep1439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 262) =
    some keys1439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1439 keys1439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 262), keys1439, rep1439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1408
