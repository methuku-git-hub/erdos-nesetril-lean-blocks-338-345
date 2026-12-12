module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys1376 : List PatternKey := [⟨7, 6845, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 165) =
    some keys1376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1376 keys1376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 165), keys1376, rep1376⟩

def keys1377 : List PatternKey := [⟨7, 6845, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 166) =
    some keys1377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1377 keys1377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 166), keys1377, rep1377⟩

def keys1378 : List PatternKey := [⟨7, 6845, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 167) =
    some keys1378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1378 keys1378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 167), keys1378, rep1378⟩

def keys1379 : List PatternKey := [⟨7, 6845, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 168) =
    some keys1379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1379 keys1379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 168), keys1379, rep1379⟩

def keys1380 : List PatternKey := [⟨7, 6845, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 169) =
    some keys1380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1380 keys1380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 169), keys1380, rep1380⟩

def keys1381 : List PatternKey := [⟨7, 6845, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 170) =
    some keys1381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1381 keys1381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 170), keys1381, rep1381⟩

def keys1382 : List PatternKey := [⟨7, 6845, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 171) =
    some keys1382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1382 keys1382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 171), keys1382, rep1382⟩

def keys1383 : List PatternKey := [⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove246), (target6494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove840)]

theorem rep1383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 172) =
    some keys1383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1383 keys1383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 172), keys1383, rep1383⟩

def keys1384 : List PatternKey := [⟨7, 39542, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 173) =
    some keys1384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1384 keys1384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 173), keys1384, rep1384⟩

def keys1385 : List PatternKey := [⟨7, 39542, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 174) =
    some keys1385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1385 keys1385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 174), keys1385, rep1385⟩

def keys1386 : List PatternKey := [⟨7, 39542, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 175) =
    some keys1386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1386 keys1386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 175), keys1386, rep1386⟩

def keys1387 : List PatternKey := [⟨7, 39542, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 176) =
    some keys1387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1387 keys1387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 176), keys1387, rep1387⟩

def keys1388 : List PatternKey := [⟨7, 39542, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 177) =
    some keys1388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1388 keys1388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 177), keys1388, rep1388⟩

def keys1389 : List PatternKey := [⟨7, 39542, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 178) =
    some keys1389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1389 keys1389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 178), keys1389, rep1389⟩

def keys1390 : List PatternKey := [⟨7, 39542, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 179) =
    some keys1390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1390 keys1390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 179), keys1390, rep1390⟩

def keys1391 : List PatternKey := [⟨7, 39542, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep1391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 180) =
    some keys1391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1391 keys1391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 180), keys1391, rep1391⟩

def keys1392 : List PatternKey := [⟨7, 39550, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 181) =
    some keys1392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1392 keys1392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 181), keys1392, rep1392⟩

def keys1393 : List PatternKey := [⟨7, 39550, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 182) =
    some keys1393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1393 keys1393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 182), keys1393, rep1393⟩

def keys1394 : List PatternKey := [⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 183) =
    some keys1394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1394 keys1394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 183), keys1394, rep1394⟩

def keys1395 : List PatternKey := [⟨7, 39550, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove252), (target7110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 184) =
    some keys1395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1395 keys1395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 184), keys1395, rep1395⟩

def keys1396 : List PatternKey := [⟨7, 39550, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 185) =
    some keys1396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1396 keys1396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 185), keys1396, rep1396⟩

def keys1397 : List PatternKey := [⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 186) =
    some keys1397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1397 keys1397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 186), keys1397, rep1397⟩

def keys1398 : List PatternKey := [⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove252), (target7124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 187) =
    some keys1398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1398 keys1398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 187), keys1398, rep1398⟩

def keys1399 : List PatternKey := [⟨7, 39550, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 188) =
    some keys1399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1399 keys1399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 188), keys1399, rep1399⟩

def keys1400 : List PatternKey := [⟨7, 39550, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep1400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 189) =
    some keys1400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1400 keys1400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 189), keys1400, rep1400⟩

def keys1401 : List PatternKey := [⟨7, 7094, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep1401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 190) =
    some keys1401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1401 keys1401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 190), keys1401, rep1401⟩

def keys1402 : List PatternKey := [⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep1402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 191) =
    some keys1402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1402 keys1402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 191), keys1402, rep1402⟩

def keys1403 : List PatternKey := [⟨7, 7094, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6687, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep1403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 192) =
    some keys1403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1403 keys1403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 192), keys1403, rep1403⟩

def keys1404 : List PatternKey := [⟨7, 7094, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep1404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 193) =
    some keys1404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1404 keys1404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 193), keys1404, rep1404⟩

def keys1405 : List PatternKey := [⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep1405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 194) =
    some keys1405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1405 keys1405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 194), keys1405, rep1405⟩

def keys1406 : List PatternKey := [⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep1406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 195) =
    some keys1406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1406 keys1406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 195), keys1406, rep1406⟩

def keys1407 : List PatternKey := [⟨7, 7094, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep1407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 196) =
    some keys1407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1407 keys1407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 196), keys1407, rep1407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1376
