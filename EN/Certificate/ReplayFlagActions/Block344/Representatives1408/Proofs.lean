module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys1408 : List PatternKey := [⟨7, 7094, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1408 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep1408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 197) =
    some keys1408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1408 keys1408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 197), keys1408, rep1408⟩

def keys1409 : List PatternKey := [⟨7, 7102, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1409 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 198) =
    some keys1409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1409 keys1409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 198), keys1409, rep1409⟩

def keys1410 : List PatternKey := [⟨7, 7102, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1410 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 199) =
    some keys1410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1410 keys1410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 199), keys1410, rep1410⟩

def keys1411 : List PatternKey := [⟨7, 7102, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1411 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 200) =
    some keys1411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1411 keys1411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 200), keys1411, rep1411⟩

def keys1412 : List PatternKey := [⟨7, 7102, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1412 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 201) =
    some keys1412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1412 keys1412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 201), keys1412, rep1412⟩

def keys1413 : List PatternKey := [⟨7, 7102, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1413 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 202) =
    some keys1413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1413 keys1413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 202), keys1413, rep1413⟩

def keys1414 : List PatternKey := [⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1414 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 203) =
    some keys1414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1414 keys1414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 203), keys1414, rep1414⟩

def keys1415 : List PatternKey := [⟨7, 7102, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1415 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 204) =
    some keys1415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1415 keys1415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 204), keys1415, rep1415⟩

def keys1416 : List PatternKey := [⟨7, 7102, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1416 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 205) =
    some keys1416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1416 keys1416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 205), keys1416, rep1416⟩

def keys1417 : List PatternKey := [⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1417 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep1417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 206) =
    some keys1417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1417 keys1417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 206), keys1417, rep1417⟩

def keys1418 : List PatternKey := [⟨7, 39674, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1418 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 207) =
    some keys1418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1418 keys1418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 207), keys1418, rep1418⟩

def keys1419 : List PatternKey := [⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1419 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 208) =
    some keys1419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1419 keys1419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 208), keys1419, rep1419⟩

def keys1420 : List PatternKey := [⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1420 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 209) =
    some keys1420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1420 keys1420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 209), keys1420, rep1420⟩

def keys1421 : List PatternKey := [⟨7, 39674, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1421 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 210) =
    some keys1421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1421 keys1421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 210), keys1421, rep1421⟩

def keys1422 : List PatternKey := [⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1422 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 211) =
    some keys1422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1422 keys1422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 211), keys1422, rep1422⟩

def keys1423 : List PatternKey := [⟨7, 39674, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1423 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 212) =
    some keys1423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1423 keys1423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 212), keys1423, rep1423⟩

def keys1424 : List PatternKey := [⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 213) =
    some keys1424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1424 keys1424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 213), keys1424, rep1424⟩

def keys1425 : List PatternKey := [⟨7, 39674, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 214) =
    some keys1425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1425 keys1425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 214), keys1425, rep1425⟩

def keys1426 : List PatternKey := [⟨7, 39674, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep1426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 215) =
    some keys1426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1426 keys1426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 215), keys1426, rep1426⟩

def keys1427 : List PatternKey := [⟨7, 39678, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 216) =
    some keys1427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1427 keys1427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 216), keys1427, rep1427⟩

def keys1428 : List PatternKey := [⟨7, 39678, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 217) =
    some keys1428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1428 keys1428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 217), keys1428, rep1428⟩

def keys1429 : List PatternKey := [⟨7, 39678, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 218) =
    some keys1429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1429 keys1429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 218), keys1429, rep1429⟩

def keys1430 : List PatternKey := [⟨7, 39678, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 219) =
    some keys1430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1430 keys1430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 219), keys1430, rep1430⟩

def keys1431 : List PatternKey := [⟨7, 39678, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 220) =
    some keys1431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1431 keys1431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 220), keys1431, rep1431⟩

def keys1432 : List PatternKey := [⟨7, 39678, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 221) =
    some keys1432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1432 keys1432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 221), keys1432, rep1432⟩

def keys1433 : List PatternKey := [⟨7, 39678, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 222) =
    some keys1433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1433 keys1433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 222), keys1433, rep1433⟩

def keys1434 : List PatternKey := [⟨7, 39678, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 223) =
    some keys1434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1434 keys1434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 223), keys1434, rep1434⟩

def keys1435 : List PatternKey := [⟨7, 39678, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 224) =
    some keys1435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1435 keys1435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 224), keys1435, rep1435⟩

def keys1436 : List PatternKey := [⟨7, 39678, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44541, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove289), (target7572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove890)]

theorem rep1436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 225) =
    some keys1436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1436 keys1436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 225), keys1436, rep1436⟩

def keys1437 : List PatternKey := [⟨7, 43815, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (target7699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep1437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 226) =
    some keys1437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1437 keys1437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 226), keys1437, rep1437⟩

def keys1438 : List PatternKey := [⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (target7700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep1438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 227) =
    some keys1438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1438 keys1438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 227), keys1438, rep1438⟩

def keys1439 : List PatternKey := [⟨7, 43815, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove375), (target7701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove967)]

theorem rep1439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 228) =
    some keys1439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1439 keys1439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 228), keys1439, rep1439⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1408
