module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys1280 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 103) =
    some keys1280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1280 keys1280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 103), keys1280, rep1280⟩

def keys1281 : List PatternKey := [⟨6, 1887, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep1281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 104) =
    some keys1281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1281 keys1281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 104), keys1281, rep1281⟩

def keys1282 : List PatternKey := [⟨6, 1887, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep1282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 105) =
    some keys1282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1282 keys1282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 105), keys1282, rep1282⟩

def keys1283 : List PatternKey := [⟨6, 1887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep1283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 106) =
    some keys1283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1283 keys1283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 106), keys1283, rep1283⟩

def keys1284 : List PatternKey := [⟨6, 1887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep1284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 107) =
    some keys1284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1284 keys1284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 107), keys1284, rep1284⟩

def keys1285 : List PatternKey := [⟨6, 1887, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep1285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 108) =
    some keys1285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1285 keys1285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 108), keys1285, rep1285⟩

def keys1286 : List PatternKey := [⟨6, 1887, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep1286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 109) =
    some keys1286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1286 keys1286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 109), keys1286, rep1286⟩

def keys1287 : List PatternKey := [⟨6, 1887, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep1287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 110) =
    some keys1287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1287 keys1287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 110), keys1287, rep1287⟩

def keys1288 : List PatternKey := [⟨6, 1887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep1288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 111) =
    some keys1288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1288 keys1288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 111), keys1288, rep1288⟩

def keys1289 : List PatternKey := [⟨6, 1887, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep1289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 112) =
    some keys1289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1289 keys1289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 112), keys1289, rep1289⟩

def keys1290 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep1290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 113) =
    some keys1290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1290 keys1290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 113), keys1290, rep1290⟩

def keys1291 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep1291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 114) =
    some keys1291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1291 keys1291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 114), keys1291, rep1291⟩

def keys1292 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep1292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 115) =
    some keys1292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1292 keys1292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 115), keys1292, rep1292⟩

def keys1293 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep1293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 116) =
    some keys1293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1293 keys1293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 116), keys1293, rep1293⟩

def keys1294 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep1294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 117) =
    some keys1294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1294 keys1294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 117), keys1294, rep1294⟩

def keys1295 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep1295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 118) =
    some keys1295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1295 keys1295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 118), keys1295, rep1295⟩

def keys1296 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep1296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 119) =
    some keys1296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1296 keys1296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 119), keys1296, rep1296⟩

def keys1297 : List PatternKey := [⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep1297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 120) =
    some keys1297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1297 keys1297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 120), keys1297, rep1297⟩

def keys1298 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep1298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 121) =
    some keys1298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1298 keys1298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 121), keys1298, rep1298⟩

def keys1299 : List PatternKey := [⟨6, 2015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep1299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 122) =
    some keys1299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1299 keys1299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 122), keys1299, rep1299⟩

def keys1300 : List PatternKey := [⟨6, 2015, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep1300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 123) =
    some keys1300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1300 keys1300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 123), keys1300, rep1300⟩

def keys1301 : List PatternKey := [⟨6, 2015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep1301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 124) =
    some keys1301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1301 keys1301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 124), keys1301, rep1301⟩

def keys1302 : List PatternKey := [⟨6, 2015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep1302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 125) =
    some keys1302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1302 keys1302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 125), keys1302, rep1302⟩

def keys1303 : List PatternKey := [⟨6, 2015, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep1303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 126) =
    some keys1303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1303 keys1303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 126), keys1303, rep1303⟩

def keys1304 : List PatternKey := [⟨6, 2015, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep1304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 127) =
    some keys1304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1304 keys1304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 127), keys1304, rep1304⟩

def keys1305 : List PatternKey := [⟨6, 2015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep1305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 128) =
    some keys1305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1305 keys1305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 128), keys1305, rep1305⟩

def keys1306 : List PatternKey := [⟨6, 2015, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep1306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 129) =
    some keys1306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1306 keys1306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 129), keys1306, rep1306⟩

def keys1307 : List PatternKey := [⟨6, 2015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep1307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 130) =
    some keys1307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1307 keys1307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 130), keys1307, rep1307⟩

def keys1308 : List PatternKey := [⟨6, 2015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep1308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 131) =
    some keys1308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1308 keys1308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 131), keys1308, rep1308⟩

def keys1309 : List PatternKey := [⟨6, 5943, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep1309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 132) =
    some keys1309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses1309 keys1309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 132), keys1309, rep1309⟩

def keys1310 : List PatternKey := [⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep1310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 133) =
    some keys1310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1310 keys1310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 133), keys1310, rep1310⟩

def keys1311 : List PatternKey := [⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep1311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 134) =
    some keys1311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses1311 keys1311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 134), keys1311, rep1311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1280
