module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys1280 : List PatternKey := [⟨7, 6909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 69) =
    some keys1280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1280 keys1280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 69), keys1280, rep1280⟩

def keys1281 : List PatternKey := [⟨7, 6909, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 70) =
    some keys1281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1281 keys1281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 70), keys1281, rep1281⟩

def keys1282 : List PatternKey := [⟨7, 6909, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 71) =
    some keys1282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1282 keys1282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 71), keys1282, rep1282⟩

def keys1283 : List PatternKey := [⟨7, 6909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 72) =
    some keys1283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1283 keys1283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 72), keys1283, rep1283⟩

def keys1284 : List PatternKey := [⟨7, 6909, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 73) =
    some keys1284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1284 keys1284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 73), keys1284, rep1284⟩

def keys1285 : List PatternKey := [⟨7, 6909, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 74) =
    some keys1285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1285 keys1285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 74), keys1285, rep1285⟩

def keys1286 : List PatternKey := [⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 75) =
    some keys1286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1286 keys1286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 75), keys1286, rep1286⟩

def keys1287 : List PatternKey := [⟨7, 6909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 76) =
    some keys1287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses1287 keys1287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 76), keys1287, rep1287⟩

def keys1288 : List PatternKey := [⟨7, 6909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44283, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove98), (target6345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove701)]

theorem rep1288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 77) =
    some keys1288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses1288 keys1288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 77), keys1288, rep1288⟩

def keys1289 : List PatternKey := [⟨6, 701, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 78) =
    some keys1289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1289 keys1289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 78), keys1289, rep1289⟩

def keys1290 : List PatternKey := [⟨7, 6827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 79) =
    some keys1290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1290 keys1290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 79), keys1290, rep1290⟩

def keys1291 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 80) =
    some keys1291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1291 keys1291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 80), keys1291, rep1291⟩

def keys1292 : List PatternKey := [⟨7, 6827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 81) =
    some keys1292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1292 keys1292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 81), keys1292, rep1292⟩

def keys1293 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 82) =
    some keys1293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1293 keys1293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 82), keys1293, rep1293⟩

def keys1294 : List PatternKey := [⟨7, 6827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 83) =
    some keys1294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1294 keys1294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 83), keys1294, rep1294⟩

def keys1295 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 84) =
    some keys1295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1295 keys1295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 84), keys1295, rep1295⟩

def keys1296 : List PatternKey := [⟨7, 6827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 85) =
    some keys1296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1296 keys1296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 85), keys1296, rep1296⟩

def keys1297 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 86) =
    some keys1297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1297 keys1297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 86), keys1297, rep1297⟩

def keys1298 : List PatternKey := [⟨7, 6827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 87) =
    some keys1298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1298 keys1298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 87), keys1298, rep1298⟩

def keys1299 : List PatternKey := [⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep1299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 88) =
    some keys1299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1299 keys1299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 88), keys1299, rep1299⟩

def keys1300 : List PatternKey := [⟨7, 6827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 89) =
    some keys1300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1300 keys1300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 89), keys1300, rep1300⟩

def keys1301 : List PatternKey := [⟨7, 6827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep1301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 90) =
    some keys1301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1301 keys1301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 90), keys1301, rep1301⟩

def keys1302 : List PatternKey := [⟨7, 6843, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 91) =
    some keys1302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1302 keys1302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 91), keys1302, rep1302⟩

def keys1303 : List PatternKey := [⟨7, 6843, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 92) =
    some keys1303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1303 keys1303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 92), keys1303, rep1303⟩

def keys1304 : List PatternKey := [⟨7, 6843, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 93) =
    some keys1304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1304 keys1304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 93), keys1304, rep1304⟩

def keys1305 : List PatternKey := [⟨7, 6843, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 94) =
    some keys1305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1305 keys1305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 94), keys1305, rep1305⟩

def keys1306 : List PatternKey := [⟨7, 6843, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 95) =
    some keys1306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1306 keys1306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 95), keys1306, rep1306⟩

def keys1307 : List PatternKey := [⟨7, 6843, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 96) =
    some keys1307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1307 keys1307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 96), keys1307, rep1307⟩

def keys1308 : List PatternKey := [⟨7, 6843, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 97) =
    some keys1308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1308 keys1308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 97), keys1308, rep1308⟩

def keys1309 : List PatternKey := [⟨7, 6843, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep1309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 98) =
    some keys1309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1309 keys1309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 98), keys1309, rep1309⟩

def keys1310 : List PatternKey := [⟨7, 7091, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 99) =
    some keys1310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1310 keys1310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 99), keys1310, rep1310⟩

def keys1311 : List PatternKey := [⟨7, 7091, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 100) =
    some keys1311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1311 keys1311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 100), keys1311, rep1311⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1280
