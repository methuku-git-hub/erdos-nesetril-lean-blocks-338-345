module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1280 : List PatternKey := [⟨7, 7090, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target702, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1462, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep1280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 85) =
    some keys1280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1280 keys1280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 85), keys1280, rep1280⟩

def keys1281 : List PatternKey := [⟨7, 7090, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target707, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1474, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove368)]

theorem rep1281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 86) =
    some keys1281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1281 keys1281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 86), keys1281, rep1281⟩

def keys1282 : List PatternKey := [⟨7, 7090, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1467, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]

theorem rep1282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 87) =
    some keys1282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1282 keys1282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 87), keys1282, rep1282⟩

def keys1283 : List PatternKey := [⟨7, 7090, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target717, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1473, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]

theorem rep1283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 88) =
    some keys1283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1283 keys1283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 88), keys1283, rep1283⟩

def keys1284 : List PatternKey := [⟨7, 7090, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target714, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove143), (target1459, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]

theorem rep1284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 89) =
    some keys1284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1284 keys1284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 89), keys1284, rep1284⟩

def keys1285 : List PatternKey := [⟨7, 7090, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove142), (target1476, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]

theorem rep1285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 90) =
    some keys1285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1285 keys1285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 90), keys1285, rep1285⟩

def keys1286 : List PatternKey := [⟨7, 7090, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target718, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove143), (target1475, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove369)]

theorem rep1286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 91) =
    some keys1286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1286 keys1286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 91), keys1286, rep1286⟩

def keys1287 : List PatternKey := [⟨7, 7094, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target727, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1493, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep1287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 92) =
    some keys1287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1287 keys1287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 92), keys1287, rep1287⟩

def keys1288 : List PatternKey := [⟨7, 7094, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target739, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1505, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep1288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 93) =
    some keys1288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1288 keys1288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 93), keys1288, rep1288⟩

def keys1289 : List PatternKey := [⟨7, 7094, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target733, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1486, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep1289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 94) =
    some keys1289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1289 keys1289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 94), keys1289, rep1289⟩

def keys1290 : List PatternKey := [⟨7, 7094, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target751, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1512, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep1290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 95) =
    some keys1290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1290 keys1290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 95), keys1290, rep1290⟩

def keys1291 : List PatternKey := [⟨7, 7094, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target754, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1515, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep1291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 96) =
    some keys1291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1291 keys1291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 96), keys1291, rep1291⟩

def keys1292 : List PatternKey := [⟨7, 7094, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target748, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1509, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep1292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 97) =
    some keys1292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1292 keys1292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 97), keys1292, rep1292⟩

def keys1293 : List PatternKey := [⟨7, 7094, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1517, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep1293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 98) =
    some keys1293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1293 keys1293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 98), keys1293, rep1293⟩

def keys1294 : List PatternKey := [⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target755, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1516, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep1294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 99) =
    some keys1294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1294 keys1294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 99), keys1294, rep1294⟩

def keys1295 : List PatternKey := [⟨7, 39540, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target898, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1578, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep1295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 100) =
    some keys1295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1295 keys1295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 100), keys1295, rep1295⟩

def keys1296 : List PatternKey := [⟨7, 39540, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1585, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep1296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 101) =
    some keys1296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1296 keys1296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 101), keys1296, rep1296⟩

def keys1297 : List PatternKey := [⟨7, 39540, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target915, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1599, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep1297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 102) =
    some keys1297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1297 keys1297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 102), keys1297, rep1297⟩

def keys1298 : List PatternKey := [⟨7, 39540, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1601, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep1298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 103) =
    some keys1298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1298 keys1298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 103), keys1298, rep1298⟩

def keys1299 : List PatternKey := [⟨7, 39540, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target920, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1602, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep1299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 104) =
    some keys1299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1299 keys1299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 104), keys1299, rep1299⟩

def keys1300 : List PatternKey := [⟨7, 39540, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target921, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1593, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep1300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 105) =
    some keys1300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1300 keys1300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 105), keys1300, rep1300⟩

def keys1301 : List PatternKey := [⟨7, 39540, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target922, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1596, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep1301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 106) =
    some keys1301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1301 keys1301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 106), keys1301, rep1301⟩

def keys1302 : List PatternKey := [⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target931, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1621, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep1302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 107) =
    some keys1302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1302 keys1302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 107), keys1302, rep1302⟩

def keys1303 : List PatternKey := [⟨7, 39548, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target938, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1629, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep1303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 108) =
    some keys1303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1303 keys1303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 108), keys1303, rep1303⟩

def keys1304 : List PatternKey := [⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target931, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove159), (target1612, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep1304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 109) =
    some keys1304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1304 keys1304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 109), keys1304, rep1304⟩

def keys1305 : List PatternKey := [⟨7, 39548, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target946, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1650, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep1305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 110) =
    some keys1305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1305 keys1305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 110), keys1305, rep1305⟩

def keys1306 : List PatternKey := [⟨7, 39548, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target949, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1652, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep1306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 111) =
    some keys1306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1306 keys1306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 111), keys1306, rep1306⟩

def keys1307 : List PatternKey := [⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1653, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep1307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 112) =
    some keys1307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1307 keys1307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 112), keys1307, rep1307⟩

def keys1308 : List PatternKey := [⟨7, 39548, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target950, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove159), (target1640, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep1308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 113) =
    some keys1308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1308 keys1308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 113), keys1308, rep1308⟩

def keys1309 : List PatternKey := [⟨7, 39548, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target951, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1644, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep1309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 114) =
    some keys1309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1309 keys1309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 114), keys1309, rep1309⟩

def keys1310 : List PatternKey := [⟨7, 39672, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target959, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (target1709, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep1310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 115) =
    some keys1310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1310 keys1310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 115), keys1310, rep1310⟩

def keys1311 : List PatternKey := [⟨7, 39672, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (target1718, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep1311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 116) =
    some keys1311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1311 keys1311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 116), keys1311, rep1311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1280
