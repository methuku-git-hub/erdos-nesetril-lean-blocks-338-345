module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1376 : List PatternKey := [⟨7, 39674, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1020, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1795, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep1376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 191) =
    some keys1376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1376 keys1376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 191), keys1376, rep1376⟩

def keys1377 : List PatternKey := [⟨7, 39674, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1027, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1798, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep1377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 192) =
    some keys1377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1377 keys1377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 192), keys1377, rep1377⟩

def keys1378 : List PatternKey := [⟨7, 39674, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1025, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1789, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep1378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 193) =
    some keys1378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1378 keys1378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 193), keys1378, rep1378⟩

def keys1379 : List PatternKey := [⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1024, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1797, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep1379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 194) =
    some keys1379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1379 keys1379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 194), keys1379, rep1379⟩

def keys1380 : List PatternKey := [⟨7, 39674, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1015, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1786, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep1380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 195) =
    some keys1380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1380 keys1380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 195), keys1380, rep1380⟩

def keys1381 : List PatternKey := [⟨7, 39674, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1026, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1792, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep1381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 196) =
    some keys1381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1381 keys1381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 196), keys1381, rep1381⟩

def keys1382 : List PatternKey := [⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1108, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (target1862, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep1382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 197) =
    some keys1382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1382 keys1382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 197), keys1382, rep1382⟩

def keys1383 : List PatternKey := [⟨7, 42218, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1105, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (target1863, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove478)]

theorem rep1383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 198) =
    some keys1383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1383 keys1383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 198), keys1383, rep1383⟩

def keys1384 : List PatternKey := [⟨7, 42218, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1117, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (target1867, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep1384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 199) =
    some keys1384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1384 keys1384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 199), keys1384, rep1384⟩

def keys1385 : List PatternKey := [⟨7, 42218, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1112, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (target1868, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep1385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 200) =
    some keys1385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1385 keys1385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 200), keys1385, rep1385⟩

def keys1386 : List PatternKey := [⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove253), (target1869, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove477)]

theorem rep1386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 201) =
    some keys1386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1386 keys1386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 201), keys1386, rep1386⟩

def keys1387 : List PatternKey := [⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1115, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (target1862, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove479)]

theorem rep1387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 202) =
    some keys1387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1387 keys1387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 202), keys1387, rep1387⟩

def keys1388 : List PatternKey := [⟨7, 42218, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44856, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1113, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove254), (target1863, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove480)]

theorem rep1388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 203) =
    some keys1388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1388 keys1388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 203), keys1388, rep1388⟩

def keys1389 : List PatternKey := [⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1204, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (target1881, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep1389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 204) =
    some keys1389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1389 keys1389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 204), keys1389, rep1389⟩

def keys1390 : List PatternKey := [⟨7, 43821, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1203, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (target1882, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove482)]

theorem rep1390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 205) =
    some keys1390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1390 keys1390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 205), keys1390, rep1390⟩

def keys1391 : List PatternKey := [⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1208, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (target1873, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep1391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 206) =
    some keys1391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1391 keys1391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 206), keys1391, rep1391⟩

def keys1392 : List PatternKey := [⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1392 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (target1886, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep1392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 207) =
    some keys1392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1392 keys1392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 207), keys1392, rep1392⟩

def keys1393 : List PatternKey := [⟨7, 43821, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1393 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (target1887, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep1393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 208) =
    some keys1393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1393 keys1393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 208), keys1393, rep1393⟩

def keys1394 : List PatternKey := [⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1394 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (target1888, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove481)]

theorem rep1394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 209) =
    some keys1394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1394 keys1394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 209), keys1394, rep1394⟩

def keys1395 : List PatternKey := [⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1395 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1214, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove255), (target1881, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove483)]

theorem rep1395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 210) =
    some keys1395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1395 keys1395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 210), keys1395, rep1395⟩

def keys1396 : List PatternKey := [⟨7, 43821, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44857, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1396 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove256), (target1882, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove484)]

theorem rep1396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 211) =
    some keys1396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1396 keys1396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 211), keys1396, rep1396⟩

def keys1397 : List PatternKey := [⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1397 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1225, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1911, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep1397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 212) =
    some keys1397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1397 keys1397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 212), keys1397, rep1397⟩

def keys1398 : List PatternKey := [⟨7, 43892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1398 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1233, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1916, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep1398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 213) =
    some keys1398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1398 keys1398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 213), keys1398, rep1398⟩

def keys1399 : List PatternKey := [⟨7, 43892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1399 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1922, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep1399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 214) =
    some keys1399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1399 keys1399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 214), keys1399, rep1399⟩

def keys1400 : List PatternKey := [⟨7, 43892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1400 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1251, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1924, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep1400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 215) =
    some keys1400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1400 keys1400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 215), keys1400, rep1400⟩

def keys1401 : List PatternKey := [⟨7, 43892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1401 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1244, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1893, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep1401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 216) =
    some keys1401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1401 keys1401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 216), keys1401, rep1401⟩

def keys1402 : List PatternKey := [⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1402 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1254, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1925, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep1402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 217) =
    some keys1402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1402 keys1402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 217), keys1402, rep1402⟩

def keys1403 : List PatternKey := [⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1403 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1252, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep1403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 218) =
    some keys1403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1403 keys1403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 218), keys1403, rep1403⟩

def keys1404 : List PatternKey := [⟨7, 43892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1404 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1253, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1905, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep1404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 219) =
    some keys1404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1404 keys1404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 219), keys1404, rep1404⟩

def keys1405 : List PatternKey := [⟨7, 43894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1405 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1269, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1955, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep1405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 220) =
    some keys1405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1405 keys1405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 220), keys1405, rep1405⟩

def keys1406 : List PatternKey := [⟨7, 43894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1406 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1277, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1960, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep1406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 221) =
    some keys1406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1406 keys1406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 221), keys1406, rep1406⟩

def keys1407 : List PatternKey := [⟨7, 43894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1407 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1262, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1931, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep1407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 222) =
    some keys1407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1407 keys1407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 222), keys1407, rep1407⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1376
