module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1344 : List PatternKey := [⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target933, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove202), (target1613, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep1344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 159) =
    some keys1344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1344 keys1344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 159), keys1344, rep1344⟩

def keys1345 : List PatternKey := [⟨7, 39548, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target947, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (target1651, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep1345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 160) =
    some keys1345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1345 keys1345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 160), keys1345, rep1345⟩

def keys1346 : List PatternKey := [⟨7, 39548, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (target1654, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep1346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 161) =
    some keys1346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1346 keys1346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 161), keys1346, rep1346⟩

def keys1347 : List PatternKey := [⟨7, 39548, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target953, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (target1641, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep1347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 162) =
    some keys1347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1347 keys1347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 162), keys1347, rep1347⟩

def keys1348 : List PatternKey := [⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (target1653, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep1348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 163) =
    some keys1348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1348 keys1348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 163), keys1348, rep1348⟩

def keys1349 : List PatternKey := [⟨7, 39548, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (target1645, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep1349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 164) =
    some keys1349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1349 keys1349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 164), keys1349, rep1349⟩

def keys1350 : List PatternKey := [⟨7, 7090, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target708, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (target1477, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]

theorem rep1350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 165) =
    some keys1350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1350 keys1350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 165), keys1350, rep1350⟩

def keys1351 : List PatternKey := [⟨7, 7090, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (target1465, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]

theorem rep1351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 166) =
    some keys1351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1351 keys1351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 166), keys1351, rep1351⟩

def keys1352 : List PatternKey := [⟨7, 7090, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target715, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (target1471, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]

theorem rep1352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 167) =
    some keys1352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1352 keys1352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 167), keys1352, rep1352⟩

def keys1353 : List PatternKey := [⟨7, 7090, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target719, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (target1480, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]

theorem rep1353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 168) =
    some keys1353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1353 keys1353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 168), keys1353, rep1353⟩

def keys1354 : List PatternKey := [⟨7, 7090, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (target1476, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]

theorem rep1354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 169) =
    some keys1354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1354 keys1354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 169), keys1354, rep1354⟩

def keys1355 : List PatternKey := [⟨7, 7090, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target716, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove217), (target1464, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]

theorem rep1355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 170) =
    some keys1355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1355 keys1355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 170), keys1355, rep1355⟩

def keys1356 : List PatternKey := [⟨7, 7090, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target720, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (target1479, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]

theorem rep1356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 171) =
    some keys1356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1356 keys1356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 171), keys1356, rep1356⟩

def keys1357 : List PatternKey := [⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target741, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1507, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep1357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 172) =
    some keys1357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1357 keys1357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 172), keys1357, rep1357⟩

def keys1358 : List PatternKey := [⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1495, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep1358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 173) =
    some keys1358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1358 keys1358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 173), keys1358, rep1358⟩

def keys1359 : List PatternKey := [⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target734, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1487, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep1359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 174) =
    some keys1359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1359 keys1359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 174), keys1359, rep1359⟩

def keys1360 : List PatternKey := [⟨7, 7094, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target753, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1514, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep1360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 175) =
    some keys1360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1360 keys1360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 175), keys1360, rep1360⟩

def keys1361 : List PatternKey := [⟨7, 7094, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target758, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1519, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep1361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 176) =
    some keys1361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1361 keys1361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 176), keys1361, rep1361⟩

def keys1362 : List PatternKey := [⟨7, 7094, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1517, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep1362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 177) =
    some keys1362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1362 keys1362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 177), keys1362, rep1362⟩

def keys1363 : List PatternKey := [⟨7, 7094, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target749, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1510, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep1363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 178) =
    some keys1363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1363 keys1363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 178), keys1363, rep1363⟩

def keys1364 : List PatternKey := [⟨7, 7094, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target757, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1518, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep1364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 179) =
    some keys1364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1364 keys1364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 179), keys1364, rep1364⟩

def keys1365 : List PatternKey := [⟨7, 39672, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1719, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep1365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 180) =
    some keys1365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1365 keys1365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 180), keys1365, rep1365⟩

def keys1366 : List PatternKey := [⟨7, 39672, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1710, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep1366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 181) =
    some keys1366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1366 keys1366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 181), keys1366, rep1366⟩

def keys1367 : List PatternKey := [⟨7, 39672, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target976, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1751, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep1367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 182) =
    some keys1367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1367 keys1367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 182), keys1367, rep1367⟩

def keys1368 : List PatternKey := [⟨7, 39672, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target982, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1754, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep1368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 183) =
    some keys1368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1368 keys1368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 183), keys1368, rep1368⟩

def keys1369 : List PatternKey := [⟨7, 39672, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target981, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1739, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep1369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 184) =
    some keys1369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1369 keys1369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 184), keys1369, rep1369⟩

def keys1370 : List PatternKey := [⟨7, 39672, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1753, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep1370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 185) =
    some keys1370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1370 keys1370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 185), keys1370, rep1370⟩

def keys1371 : List PatternKey := [⟨7, 39672, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target977, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove224), (target1734, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep1371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 186) =
    some keys1371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1371 keys1371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 186), keys1371, rep1371⟩

def keys1372 : List PatternKey := [⟨7, 39672, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target983, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1744, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep1372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 187) =
    some keys1372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1372 keys1372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 187), keys1372, rep1372⟩

def keys1373 : List PatternKey := [⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1006, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1777, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep1373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 188) =
    some keys1373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1373 keys1373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 188), keys1373, rep1373⟩

def keys1374 : List PatternKey := [⟨7, 39674, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target998, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1769, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep1374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 189) =
    some keys1374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1374 keys1374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 189), keys1374, rep1374⟩

def keys1375 : List PatternKey := [⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target989, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1760, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep1375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 190) =
    some keys1375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1375 keys1375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 190), keys1375, rep1375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1344
