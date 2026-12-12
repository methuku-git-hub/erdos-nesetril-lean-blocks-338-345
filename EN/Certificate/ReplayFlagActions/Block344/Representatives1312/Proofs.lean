module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys1312 : List PatternKey := [⟨7, 7091, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 101) =
    some keys1312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1312 keys1312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 101), keys1312, rep1312⟩

def keys1313 : List PatternKey := [⟨7, 7091, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep1313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 102) =
    some keys1313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1313 keys1313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 102), keys1313, rep1313⟩

def keys1314 : List PatternKey := [⟨7, 7091, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep1314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 103) =
    some keys1314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1314 keys1314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 103), keys1314, rep1314⟩

def keys1315 : List PatternKey := [⟨7, 7091, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (target6553, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep1315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 104) =
    some keys1315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1315 keys1315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 104), keys1315, rep1315⟩

def keys1316 : List PatternKey := [⟨7, 7091, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep1316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 105) =
    some keys1316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1316 keys1316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 105), keys1316, rep1316⟩

def keys1317 : List PatternKey := [⟨7, 7091, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (target6556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep1317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 106) =
    some keys1317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1317 keys1317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 106), keys1317, rep1317⟩

def keys1318 : List PatternKey := [⟨7, 7095, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 107) =
    some keys1318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1318 keys1318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 107), keys1318, rep1318⟩

def keys1319 : List PatternKey := [⟨7, 7095, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 108) =
    some keys1319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1319 keys1319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 108), keys1319, rep1319⟩

def keys1320 : List PatternKey := [⟨7, 7095, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 109) =
    some keys1320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1320 keys1320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 109), keys1320, rep1320⟩

def keys1321 : List PatternKey := [⟨7, 7095, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 110) =
    some keys1321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1321 keys1321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 110), keys1321, rep1321⟩

def keys1322 : List PatternKey := [⟨7, 7095, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 111) =
    some keys1322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1322 keys1322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 111), keys1322, rep1322⟩

def keys1323 : List PatternKey := [⟨7, 7095, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 112) =
    some keys1323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1323 keys1323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 112), keys1323, rep1323⟩

def keys1324 : List PatternKey := [⟨7, 7095, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 113) =
    some keys1324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1324 keys1324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 113), keys1324, rep1324⟩

def keys1325 : List PatternKey := [⟨7, 7095, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 114) =
    some keys1325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1325 keys1325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 114), keys1325, rep1325⟩

def keys1326 : List PatternKey := [⟨7, 7095, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep1326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 115) =
    some keys1326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1326 keys1326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 115), keys1326, rep1326⟩

def keys1327 : List PatternKey := [⟨7, 39541, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 116) =
    some keys1327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1327 keys1327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 116), keys1327, rep1327⟩

def keys1328 : List PatternKey := [⟨7, 39541, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 117) =
    some keys1328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1328 keys1328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 117), keys1328, rep1328⟩

def keys1329 : List PatternKey := [⟨7, 39541, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 118) =
    some keys1329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1329 keys1329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 118), keys1329, rep1329⟩

def keys1330 : List PatternKey := [⟨7, 39541, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 119) =
    some keys1330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1330 keys1330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 119), keys1330, rep1330⟩

def keys1331 : List PatternKey := [⟨7, 39541, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 120) =
    some keys1331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1331 keys1331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 120), keys1331, rep1331⟩

def keys1332 : List PatternKey := [⟨7, 39541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 121) =
    some keys1332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1332 keys1332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 121), keys1332, rep1332⟩

def keys1333 : List PatternKey := [⟨7, 39541, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 122) =
    some keys1333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1333 keys1333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 122), keys1333, rep1333⟩

def keys1334 : List PatternKey := [⟨7, 39541, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove167), (target6953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove764)]

theorem rep1334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 123) =
    some keys1334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1334 keys1334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 123), keys1334, rep1334⟩

def keys1335 : List PatternKey := [⟨7, 39549, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 124) =
    some keys1335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1335 keys1335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 124), keys1335, rep1335⟩

def keys1336 : List PatternKey := [⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 125) =
    some keys1336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1336 keys1336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 125), keys1336, rep1336⟩

def keys1337 : List PatternKey := [⟨7, 39549, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 126) =
    some keys1337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1337 keys1337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 126), keys1337, rep1337⟩

def keys1338 : List PatternKey := [⟨7, 39549, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (target7004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 127) =
    some keys1338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1338 keys1338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 127), keys1338, rep1338⟩

def keys1339 : List PatternKey := [⟨7, 39549, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 128) =
    some keys1339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1339 keys1339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 128), keys1339, rep1339⟩

def keys1340 : List PatternKey := [⟨7, 39549, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 129) =
    some keys1340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1340 keys1340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 129), keys1340, rep1340⟩

def keys1341 : List PatternKey := [⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 130) =
    some keys1341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1341 keys1341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 130), keys1341, rep1341⟩

def keys1342 : List PatternKey := [⟨7, 39549, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove169), (target7018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 131) =
    some keys1342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1342 keys1342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 131), keys1342, rep1342⟩

def keys1343 : List PatternKey := [⟨7, 39549, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove168), (target7019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove765)]

theorem rep1343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 7, blockIndex 132) =
    some keys1343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 7) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses1343 keys1343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 7, blockIndex 132), keys1343, rep1343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1312
