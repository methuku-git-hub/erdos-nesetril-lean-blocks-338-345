module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1376 : List PatternKey := [⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3249, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4131, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 284) =
    some keys1376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1376 keys1376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 284), keys1376, rep1376⟩

def keys1377 : List PatternKey := [⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3246, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 285) =
    some keys1377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1377 keys1377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 285), keys1377, rep1377⟩

def keys1378 : List PatternKey := [⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 286) =
    some keys1378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1378 keys1378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 286), keys1378, rep1378⟩

def keys1379 : List PatternKey := [⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 287) =
    some keys1379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1379 keys1379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 287), keys1379, rep1379⟩

def keys1380 : List PatternKey := [⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4105, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 288) =
    some keys1380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1380 keys1380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 288), keys1380, rep1380⟩

def keys1381 : List PatternKey := [⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4114, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 290) =
    some keys1381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1381 keys1381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 290), keys1381, rep1381⟩

def keys1382 : List PatternKey := [⟨7, 48115, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3312, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4235, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 291) =
    some keys1382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1382 keys1382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 291), keys1382, rep1382⟩

def keys1383 : List PatternKey := [⟨7, 48115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 292) =
    some keys1383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1383 keys1383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 292), keys1383, rep1383⟩

def keys1384 : List PatternKey := [⟨7, 48115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4239, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 294) =
    some keys1384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses1384 keys1384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 294), keys1384, rep1384⟩

def keys1385 : List PatternKey := [⟨7, 48115, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3316, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4203, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 295) =
    some keys1385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses1385 keys1385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 295), keys1385, rep1385⟩

def keys1386 : List PatternKey := [⟨7, 48115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3314, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 296) =
    some keys1386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses1386 keys1386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 296), keys1386, rep1386⟩

def keys1387 : List PatternKey := [⟨7, 48115, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3313, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 297) =
    some keys1387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses1387 keys1387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 297), keys1387, rep1387⟩

def keys1388 : List PatternKey := [⟨7, 48115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4240, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 298) =
    some keys1388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses1388 keys1388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 298), keys1388, rep1388⟩

def keys1389 : List PatternKey := [⟨7, 48115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4213, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 299) =
    some keys1389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses1389 keys1389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 299), keys1389, rep1389⟩

def keys1390 : List PatternKey := [⟨7, 48115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3320, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4222, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 301) =
    some keys1390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1390 keys1390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 301), keys1390, rep1390⟩

def keys1391 : List PatternKey := [⟨5, 207, 0, 0, #[0, 0, 0, 2, 0]⟩]

def witnesses1391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 21) =
    some keys1391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1391 keys1391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 21), keys1391, rep1391⟩

def keys1392 : List PatternKey := [⟨6, 761, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target210, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 22) =
    some keys1392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1392 keys1392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 22), keys1392, rep1392⟩

def keys1393 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩]

def witnesses1393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target34, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 23) =
    some keys1393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses1393 keys1393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 23), keys1393, rep1393⟩

def keys1394 : List PatternKey := [⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 24) =
    some keys1394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1394 keys1394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 24), keys1394, rep1394⟩

def keys1395 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩]

def witnesses1395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep1395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 25) =
    some keys1395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1395 keys1395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 25), keys1395, rep1395⟩

def keys1396 : List PatternKey := [⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 26) =
    some keys1396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1396 keys1396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 26), keys1396, rep1396⟩

def keys1397 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩]

def witnesses1397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target62, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 27) =
    some keys1397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1397 keys1397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 27), keys1397, rep1397⟩

def keys1398 : List PatternKey := [⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 28) =
    some keys1398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1398 keys1398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 28), keys1398, rep1398⟩

def keys1399 : List PatternKey := [⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target194, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 29) =
    some keys1399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1399 keys1399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 29), keys1399, rep1399⟩

def keys1400 : List PatternKey := [⟨5, 207, 0, 6, #[0, 0, 0, 2, 0]⟩]

def witnesses1400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target46, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 30) =
    some keys1400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1400 keys1400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 30), keys1400, rep1400⟩

def keys1401 : List PatternKey := [⟨6, 761, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 31) =
    some keys1401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1401 keys1401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 31), keys1401, rep1401⟩

def keys1402 : List PatternKey := [⟨6, 927, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 32) =
    some keys1402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1402 keys1402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 32), keys1402, rep1402⟩

def keys1403 : List PatternKey := [⟨6, 927, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target275, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 33) =
    some keys1403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1403 keys1403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 33), keys1403, rep1403⟩

def keys1404 : List PatternKey := [⟨6, 927, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 34) =
    some keys1404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1404 keys1404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 34), keys1404, rep1404⟩

def keys1405 : List PatternKey := [⟨6, 927, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 35) =
    some keys1405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1405 keys1405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 35), keys1405, rep1405⟩

def keys1406 : List PatternKey := [⟨6, 927, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]

theorem rep1406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 36) =
    some keys1406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1406 keys1406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 36), keys1406, rep1406⟩

def keys1407 : List PatternKey := [⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 37) =
    some keys1407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1407 keys1407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 37), keys1407, rep1407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1376
