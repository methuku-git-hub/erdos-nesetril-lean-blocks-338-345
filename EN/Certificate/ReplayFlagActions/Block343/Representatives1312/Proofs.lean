module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1312 : List PatternKey := [⟨7, 39672, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target974, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (target1750, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep1312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 117) =
    some keys1312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1312 keys1312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 117), keys1312, rep1312⟩

def keys1313 : List PatternKey := [⟨7, 39672, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target978, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (target1752, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep1313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 118) =
    some keys1313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1313 keys1313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 118), keys1313, rep1313⟩

def keys1314 : List PatternKey := [⟨7, 39672, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target974, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove169), (target1733, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep1314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 119) =
    some keys1314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1314 keys1314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 119), keys1314, rep1314⟩

def keys1315 : List PatternKey := [⟨7, 39672, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (target1753, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep1315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 120) =
    some keys1315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1315 keys1315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 120), keys1315, rep1315⟩

def keys1316 : List PatternKey := [⟨7, 39672, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target979, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (target1738, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep1316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 121) =
    some keys1316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1316 keys1316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 121), keys1316, rep1316⟩

def keys1317 : List PatternKey := [⟨7, 39672, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target980, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove169), (target1743, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep1317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 122) =
    some keys1317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1317 keys1317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 122), keys1317, rep1317⟩

def keys1318 : List PatternKey := [⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target995, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1768, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep1318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 123) =
    some keys1318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1318 keys1318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 123), keys1318, rep1318⟩

def keys1319 : List PatternKey := [⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1776, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep1319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 124) =
    some keys1319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1319 keys1319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 124), keys1319, rep1319⟩

def keys1320 : List PatternKey := [⟨7, 39674, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target988, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1759, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep1320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 125) =
    some keys1320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1320 keys1320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 125), keys1320, rep1320⟩

def keys1321 : List PatternKey := [⟨7, 39674, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1017, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1794, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep1321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 126) =
    some keys1321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1321 keys1321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 126), keys1321, rep1321⟩

def keys1322 : List PatternKey := [⟨7, 39674, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1021, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1796, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep1322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 127) =
    some keys1322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1322 keys1322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 127), keys1322, rep1322⟩

def keys1323 : List PatternKey := [⟨7, 39674, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1014, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1785, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep1323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 128) =
    some keys1323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1323 keys1323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 128), keys1323, rep1323⟩

def keys1324 : List PatternKey := [⟨7, 39674, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1024, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1797, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep1324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 129) =
    some keys1324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1324 keys1324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 129), keys1324, rep1324⟩

def keys1325 : List PatternKey := [⟨7, 39674, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1022, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1788, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep1325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 130) =
    some keys1325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1325 keys1325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 130), keys1325, rep1325⟩

def keys1326 : List PatternKey := [⟨7, 39674, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1023, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1791, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep1326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 131) =
    some keys1326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1326 keys1326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 131), keys1326, rep1326⟩

def keys1327 : List PatternKey := [⟨7, 6825, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target617, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove197), (target1422, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove421)]

theorem rep1327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 133) =
    some keys1327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1327 keys1327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 133), keys1327, rep1327⟩

def keys1328 : List PatternKey := [⟨7, 6841, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target637, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (target1447, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep1328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 143) =
    some keys1328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1328 keys1328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 143), keys1328, rep1328⟩

def keys1329 : List PatternKey := [⟨7, 6841, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target630, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (target1437, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep1329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 144) =
    some keys1329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1329 keys1329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 144), keys1329, rep1329⟩

def keys1330 : List PatternKey := [⟨7, 6841, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target642, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (target1430, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep1330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 145) =
    some keys1330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1330 keys1330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 145), keys1330, rep1330⟩

def keys1331 : List PatternKey := [⟨7, 6841, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target651, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (target1451, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep1331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 146) =
    some keys1331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1331 keys1331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 146), keys1331, rep1331⟩

def keys1332 : List PatternKey := [⟨7, 6841, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target649, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (target1456, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep1332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 147) =
    some keys1332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1332 keys1332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 147), keys1332, rep1332⟩

def keys1333 : List PatternKey := [⟨7, 6841, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (target1454, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep1333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 148) =
    some keys1333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1333 keys1333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 148), keys1333, rep1333⟩

def keys1334 : List PatternKey := [⟨7, 6841, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target650, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove198), (target1455, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove422)]

theorem rep1334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 149) =
    some keys1334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1334 keys1334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 149), keys1334, rep1334⟩

def keys1335 : List PatternKey := [⟨7, 39540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target906, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (target1586, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep1335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 150) =
    some keys1335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1335 keys1335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 150), keys1335, rep1335⟩

def keys1336 : List PatternKey := [⟨7, 39540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (target1579, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep1336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 151) =
    some keys1336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1336 keys1336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 151), keys1336, rep1336⟩

def keys1337 : List PatternKey := [⟨7, 39540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target916, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (target1600, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep1337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 152) =
    some keys1337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1337 keys1337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 152), keys1337, rep1337⟩

def keys1338 : List PatternKey := [⟨7, 39540, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target923, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (target1603, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep1338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 153) =
    some keys1338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1338 keys1338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 153), keys1338, rep1338⟩

def keys1339 : List PatternKey := [⟨7, 39540, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target924, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (target1594, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep1339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 154) =
    some keys1339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1339 keys1339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 154), keys1339, rep1339⟩

def keys1340 : List PatternKey := [⟨7, 39540, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target920, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (target1602, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep1340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 155) =
    some keys1340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1340 keys1340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 155), keys1340, rep1340⟩

def keys1341 : List PatternKey := [⟨7, 39540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target925, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove200), (target1597, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove425)]

theorem rep1341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 156) =
    some keys1341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1341 keys1341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 156), keys1341, rep1341⟩

def keys1342 : List PatternKey := [⟨7, 39548, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target939, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (target1630, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep1342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 157) =
    some keys1342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1342 keys1342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 157), keys1342, rep1342⟩

def keys1343 : List PatternKey := [⟨7, 39548, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target932, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (target1622, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep1343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 158) =
    some keys1343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses1343 keys1343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 158), keys1343, rep1343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1312
