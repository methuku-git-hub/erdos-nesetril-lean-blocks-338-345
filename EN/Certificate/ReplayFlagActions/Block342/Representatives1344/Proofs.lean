module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1344 : List PatternKey := [⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1344 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2516, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3928, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 211) =
    some keys1344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1344 keys1344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 211), keys1344, rep1344⟩

def keys1345 : List PatternKey := [⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1345 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2515, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 212) =
    some keys1345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1345 keys1345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 212), keys1345, rep1345⟩

def keys1346 : List PatternKey := [⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1346 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2522, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3933, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 213) =
    some keys1346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1346 keys1346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 213), keys1346, rep1346⟩

def keys1347 : List PatternKey := [⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1347 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2521, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3913, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 214) =
    some keys1347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1347 keys1347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 214), keys1347, rep1347⟩

def keys1348 : List PatternKey := [⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1348 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (target3920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 215) =
    some keys1348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1348 keys1348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 215), keys1348, rep1348⟩

def keys1349 : List PatternKey := [⟨7, 44013, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1349 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 216) =
    some keys1349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1349 keys1349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 216), keys1349, rep1349⟩

def keys1350 : List PatternKey := [⟨7, 44013, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1350 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 217) =
    some keys1350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1350 keys1350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 217), keys1350, rep1350⟩

def keys1351 : List PatternKey := [⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1351 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 218) =
    some keys1351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1351 keys1351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 218), keys1351, rep1351⟩

def keys1352 : List PatternKey := [⟨7, 44013, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 219) =
    some keys1352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1352 keys1352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 219), keys1352, rep1352⟩

def keys1353 : List PatternKey := [⟨7, 44013, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 220) =
    some keys1353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1353 keys1353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 220), keys1353, rep1353⟩

def keys1354 : List PatternKey := [⟨7, 44013, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2612, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 221) =
    some keys1354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1354 keys1354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 221), keys1354, rep1354⟩

def keys1355 : List PatternKey := [⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2611, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 222) =
    some keys1355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1355 keys1355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 222), keys1355, rep1355⟩

def keys1356 : List PatternKey := [⟨7, 44013, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4036, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 223) =
    some keys1356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1356 keys1356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 223), keys1356, rep1356⟩

def keys1357 : List PatternKey := [⟨7, 44013, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 224) =
    some keys1357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1357 keys1357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 224), keys1357, rep1357⟩

def keys1358 : List PatternKey := [⟨7, 44013, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4023, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 225) =
    some keys1358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1358 keys1358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 225), keys1358, rep1358⟩

def keys1359 : List PatternKey := [⟨7, 48049, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3210, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 262) =
    some keys1359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1359 keys1359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 262), keys1359, rep1359⟩

def keys1360 : List PatternKey := [⟨7, 48049, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 263) =
    some keys1360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1360 keys1360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 263), keys1360, rep1360⟩

def keys1361 : List PatternKey := [⟨7, 48049, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4074, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 265) =
    some keys1361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1361 keys1361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 265), keys1361, rep1361⟩

def keys1362 : List PatternKey := [⟨7, 48049, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 266) =
    some keys1362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1362 keys1362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 266), keys1362, rep1362⟩

def keys1363 : List PatternKey := [⟨7, 48049, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 267) =
    some keys1363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1363 keys1363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 267), keys1363, rep1363⟩

def keys1364 : List PatternKey := [⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 268) =
    some keys1364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1364 keys1364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 268), keys1364, rep1364⟩

def keys1365 : List PatternKey := [⟨7, 48049, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3216, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 270) =
    some keys1365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses1365 keys1365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 270), keys1365, rep1365⟩

def keys1366 : List PatternKey := [⟨7, 48113, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 271) =
    some keys1366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1366 keys1366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 271), keys1366, rep1366⟩

def keys1367 : List PatternKey := [⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3276, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 272) =
    some keys1367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1367 keys1367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 272), keys1367, rep1367⟩

def keys1368 : List PatternKey := [⟨7, 48113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4172, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 274) =
    some keys1368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1368 keys1368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 274), keys1368, rep1368⟩

def keys1369 : List PatternKey := [⟨7, 48113, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 275) =
    some keys1369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1369 keys1369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 275), keys1369, rep1369⟩

def keys1370 : List PatternKey := [⟨7, 48113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 276) =
    some keys1370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1370 keys1370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 276), keys1370, rep1370⟩

def keys1371 : List PatternKey := [⟨7, 48113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4173, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 277) =
    some keys1371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1371 keys1371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 277), keys1371, rep1371⟩

def keys1372 : List PatternKey := [⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4155, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 278) =
    some keys1372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1372 keys1372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 278), keys1372, rep1372⟩

def keys1373 : List PatternKey := [⟨7, 48113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 280) =
    some keys1373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1373 keys1373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 280), keys1373, rep1373⟩

def keys1374 : List PatternKey := [⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4127, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 281) =
    some keys1374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1374 keys1374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 281), keys1374, rep1374⟩

def keys1375 : List PatternKey := [⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4130, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 282) =
    some keys1375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1375 keys1375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 282), keys1375, rep1375⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1344
