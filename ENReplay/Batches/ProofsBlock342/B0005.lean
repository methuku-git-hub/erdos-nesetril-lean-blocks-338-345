module
public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock342MaskMovesPart.B0000
public import ENReplay.Keys.P012
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P052
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P050
public import ENReplay.Keys.P051
public import ENReplay.Keys.P006
public import ENReplay.Keys.P014
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys1280 : List PatternKey := [⟨7, 39673, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1280 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep1280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 138) =
    some keys1280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses1280 keys1280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 138), keys1280, rep1280⟩

noncomputable def keys1281 : List PatternKey := [⟨7, 39673, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1281 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22922, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31357, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep1281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 139) =
    some keys1281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses1281 keys1281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 139), keys1281, rep1281⟩

noncomputable def keys1282 : List PatternKey := [⟨7, 39673, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48563, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1282 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v31355, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove467)]

theorem rep1282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 140) =
    some keys1282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1282 keys1282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 140), keys1282, rep1282⟩

noncomputable def keys1283 : List PatternKey := [⟨7, 39923, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1283 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31698, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep1283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 142) =
    some keys1283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1283 keys1283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 142), keys1283, rep1283⟩

noncomputable def keys1284 : List PatternKey := [⟨7, 39923, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1284 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep1284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 143) =
    some keys1284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1284 keys1284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 143), keys1284, rep1284⟩

noncomputable def keys1285 : List PatternKey := [⟨7, 39923, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1285 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep1285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 145) =
    some keys1285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1285 keys1285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 145), keys1285, rep1285⟩

noncomputable def keys1286 : List PatternKey := [⟨7, 39923, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1286 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep1286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 146) =
    some keys1286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1286 keys1286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 146), keys1286, rep1286⟩

noncomputable def keys1287 : List PatternKey := [⟨7, 39923, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1287 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep1287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 147) =
    some keys1287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1287 keys1287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 147), keys1287, rep1287⟩

noncomputable def keys1288 : List PatternKey := [⟨7, 39923, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1288 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23281, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31699, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep1288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 148) =
    some keys1288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1288 keys1288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 148), keys1288, rep1288⟩

noncomputable def keys1289 : List PatternKey := [⟨7, 39923, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1289 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23288, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31707, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep1289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 149) =
    some keys1289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1289 keys1289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 149), keys1289, rep1289⟩

noncomputable def keys1290 : List PatternKey := [⟨7, 39923, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1290 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v31705, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep1290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 150) =
    some keys1290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1290 keys1290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 150), keys1290, rep1290⟩

noncomputable def keys1291 : List PatternKey := [⟨6, 761, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1291 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06071, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 152) =
    some keys1291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1291 keys1291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 152), keys1291, rep1291⟩

noncomputable def keys1292 : List PatternKey := [⟨7, 39523, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1292 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21771, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32057, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove524)]

theorem rep1292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 153) =
    some keys1292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1292 keys1292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 153), keys1292, rep1292⟩

noncomputable def keys1293 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1293 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06089, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 154) =
    some keys1293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1293 keys1293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 154), keys1293, rep1293⟩

noncomputable def keys1294 : List PatternKey := [⟨7, 39523, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1294 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove524)]

theorem rep1294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 155) =
    some keys1294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1294 keys1294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 155), keys1294, rep1294⟩

noncomputable def keys1295 : List PatternKey := [⟨7, 39523, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1295 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep1295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 159) =
    some keys1295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses1295 keys1295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 159), keys1295, rep1295⟩

noncomputable def keys1296 : List PatternKey := [⟨6, 761, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1296 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 160) =
    some keys1296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1296 keys1296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 160), keys1296, rep1296⟩

noncomputable def keys1297 : List PatternKey := [⟨7, 39523, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1297 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove524)]

theorem rep1297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 161) =
    some keys1297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1297 keys1297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 161), keys1297, rep1297⟩

noncomputable def keys1298 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1298 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 162) =
    some keys1298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1298 keys1298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 162), keys1298, rep1298⟩

noncomputable def keys1299 : List PatternKey := [⟨7, 39523, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1299 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21776, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove524)]

theorem rep1299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 163) =
    some keys1299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1299 keys1299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 163), keys1299, rep1299⟩

noncomputable def keys1300 : List PatternKey := [⟨7, 39523, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1300 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v21774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v32060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove524)]

theorem rep1300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 164) =
    some keys1300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1300 keys1300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 164), keys1300, rep1300⟩

noncomputable def keys1301 : List PatternKey := [⟨7, 41955, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1301 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32524, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 165) =
    some keys1301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1301 keys1301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 165), keys1301, rep1301⟩

noncomputable def keys1302 : List PatternKey := [⟨7, 41955, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1302 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32530, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 166) =
    some keys1302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1302 keys1302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 166), keys1302, rep1302⟩

noncomputable def keys1303 : List PatternKey := [⟨7, 41955, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1303 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32531, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 168) =
    some keys1303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1303 keys1303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 168), keys1303, rep1303⟩

noncomputable def keys1304 : List PatternKey := [⟨7, 41955, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1304 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32527, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 169) =
    some keys1304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1304 keys1304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 169), keys1304, rep1304⟩

noncomputable def keys1305 : List PatternKey := [⟨7, 41955, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1305 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32525, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 170) =
    some keys1305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1305 keys1305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 170), keys1305, rep1305⟩

noncomputable def keys1306 : List PatternKey := [⟨7, 41955, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1306 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24182, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 171) =
    some keys1306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1306 keys1306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 171), keys1306, rep1306⟩

noncomputable def keys1307 : List PatternKey := [⟨7, 41955, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1307 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (EN.Certificate.SharedKeys.v32528, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep1307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 172) =
    some keys1307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1307 keys1307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 172), keys1307, rep1307⟩

noncomputable def keys1308 : List PatternKey := [⟨7, 39539, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1308 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22116, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32091, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 173) =
    some keys1308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1308 keys1308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 173), keys1308, rep1308⟩

noncomputable def keys1309 : List PatternKey := [⟨7, 39539, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1309 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22121, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 174) =
    some keys1309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1309 keys1309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 174), keys1309, rep1309⟩

noncomputable def keys1310 : List PatternKey := [⟨7, 39539, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1310 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 176) =
    some keys1310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1310 keys1310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 176), keys1310, rep1310⟩

noncomputable def keys1311 : List PatternKey := [⟨7, 39539, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1311 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 177) =
    some keys1311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1311 keys1311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 177), keys1311, rep1311⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1280
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys1312 : List PatternKey := [⟨7, 39539, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1312 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22117, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 178) =
    some keys1312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1312 keys1312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 178), keys1312, rep1312⟩

noncomputable def keys1313 : List PatternKey := [⟨7, 39539, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1313 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32098, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 179) =
    some keys1313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1313 keys1313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 179), keys1313, rep1313⟩

noncomputable def keys1314 : List PatternKey := [⟨7, 39539, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1314 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v22120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (EN.Certificate.SharedKeys.v32094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep1314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 180) =
    some keys1314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1314 keys1314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 180), keys1314, rep1314⟩

noncomputable def keys1315 : List PatternKey := [⟨7, 41965, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1315 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24293, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 181) =
    some keys1315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1315 keys1315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 181), keys1315, rep1315⟩

noncomputable def keys1316 : List PatternKey := [⟨7, 41965, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1316 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24296, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 182) =
    some keys1316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1316 keys1316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 182), keys1316, rep1316⟩

noncomputable def keys1317 : List PatternKey := [⟨7, 41965, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1317 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 184) =
    some keys1317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1317 keys1317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 184), keys1317, rep1317⟩

noncomputable def keys1318 : List PatternKey := [⟨7, 41965, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1318 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v32562, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 185) =
    some keys1318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1318 keys1318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 185), keys1318, rep1318⟩

noncomputable def keys1319 : List PatternKey := [⟨7, 41965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1319 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 186) =
    some keys1319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1319 keys1319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 186), keys1319, rep1319⟩

noncomputable def keys1320 : List PatternKey := [⟨7, 41965, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1320 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove220), (EN.Certificate.SharedKeys.v32553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 187) =
    some keys1320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1320 keys1320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 187), keys1320, rep1320⟩

noncomputable def keys1321 : List PatternKey := [⟨7, 41965, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1321 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 188) =
    some keys1321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1321 keys1321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 188), keys1321, rep1321⟩

noncomputable def keys1322 : List PatternKey := [⟨7, 41965, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1322 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (EN.Certificate.SharedKeys.v32563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep1322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 189) =
    some keys1322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1322 keys1322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 189), keys1322, rep1322⟩

noncomputable def keys1323 : List PatternKey := [⟨7, 43878, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1323 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25738, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32614, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 190) =
    some keys1323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1323 keys1323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 190), keys1323, rep1323⟩

noncomputable def keys1324 : List PatternKey := [⟨7, 43878, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1324 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25741, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 191) =
    some keys1324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1324 keys1324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 191), keys1324, rep1324⟩

noncomputable def keys1325 : List PatternKey := [⟨7, 43878, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1325 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 192) =
    some keys1325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1325 keys1325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 192), keys1325, rep1325⟩

noncomputable def keys1326 : List PatternKey := [⟨7, 43878, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1326 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25744, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32619, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 193) =
    some keys1326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1326 keys1326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 193), keys1326, rep1326⟩

noncomputable def keys1327 : List PatternKey := [⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1327 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25739, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32615, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 194) =
    some keys1327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1327 keys1327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 194), keys1327, rep1327⟩

noncomputable def keys1328 : List PatternKey := [⟨7, 43878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1328 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25743, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32620, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 195) =
    some keys1328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1328 keys1328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 195), keys1328, rep1328⟩

noncomputable def keys1329 : List PatternKey := [⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1329 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25742, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 196) =
    some keys1329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1329 keys1329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 196), keys1329, rep1329⟩

noncomputable def keys1330 : List PatternKey := [⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1330 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v32599, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove555)]

theorem rep1330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 197) =
    some keys1330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1330 keys1330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 197), keys1330, rep1330⟩

noncomputable def keys1331 : List PatternKey := [⟨7, 44009, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1331 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 198) =
    some keys1331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1331 keys1331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 198), keys1331, rep1331⟩

noncomputable def keys1332 : List PatternKey := [⟨7, 44009, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1332 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32749, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 199) =
    some keys1332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1332 keys1332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 199), keys1332, rep1332⟩

noncomputable def keys1333 : List PatternKey := [⟨7, 44009, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1333 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32750, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 200) =
    some keys1333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1333 keys1333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 200), keys1333, rep1333⟩

noncomputable def keys1334 : List PatternKey := [⟨7, 44009, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1334 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 201) =
    some keys1334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1334 keys1334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 201), keys1334, rep1334⟩

noncomputable def keys1335 : List PatternKey := [⟨7, 44009, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1335 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32712, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 202) =
    some keys1335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1335 keys1335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 202), keys1335, rep1335⟩

noncomputable def keys1336 : List PatternKey := [⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1336 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26543, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32747, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 203) =
    some keys1336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1336 keys1336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 203), keys1336, rep1336⟩

noncomputable def keys1337 : List PatternKey := [⟨7, 44009, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1337 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 204) =
    some keys1337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses1337 keys1337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 204), keys1337, rep1337⟩

noncomputable def keys1338 : List PatternKey := [⟨7, 44009, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1338 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26549, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32722, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 205) =
    some keys1338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses1338 keys1338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 205), keys1338, rep1338⟩

noncomputable def keys1339 : List PatternKey := [⟨7, 44009, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1339 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26551, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v32731, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove558)]

theorem rep1339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 206) =
    some keys1339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses1339 keys1339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 206), keys1339, rep1339⟩

noncomputable def keys1340 : List PatternKey := [⟨7, 43885, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1340 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25865, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32680, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 207) =
    some keys1340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses1340 keys1340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 207), keys1340, rep1340⟩

noncomputable def keys1341 : List PatternKey := [⟨7, 43885, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1341 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32683, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 208) =
    some keys1341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses1341 keys1341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 208), keys1341, rep1341⟩

noncomputable def keys1342 : List PatternKey := [⟨7, 43885, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1342 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25871, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 209) =
    some keys1342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses1342 keys1342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 209), keys1342, rep1342⟩

noncomputable def keys1343 : List PatternKey := [⟨7, 43885, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1343 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25870, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32685, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 210) =
    some keys1343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses1343 keys1343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 210), keys1343, rep1343⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1312
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys1344 : List PatternKey := [⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1344 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25867, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32681, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1344 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 211) =
    some keys1344 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses1344 keys1344 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1344 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 211), keys1344, rep1344⟩

noncomputable def keys1345 : List PatternKey := [⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1345 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1345 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 212) =
    some keys1345 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses1345 keys1345 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1345 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 212), keys1345, rep1345⟩

noncomputable def keys1346 : List PatternKey := [⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1346 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32686, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1346 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 213) =
    some keys1346 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses1346 keys1346 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1346 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 213), keys1346, rep1346⟩

noncomputable def keys1347 : List PatternKey := [⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1347 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25872, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32656, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1347 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 214) =
    some keys1347 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses1347 keys1347 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1347 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 214), keys1347, rep1347⟩

noncomputable def keys1348 : List PatternKey := [⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1348 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25874, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove240), (EN.Certificate.SharedKeys.v32665, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove563)]

theorem rep1348 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 215) =
    some keys1348 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses1348 keys1348 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1348 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 215), keys1348, rep1348⟩

noncomputable def keys1349 : List PatternKey := [⟨7, 44013, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1349 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1349 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 216) =
    some keys1349 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses1349 keys1349 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1349 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 216), keys1349, rep1349⟩

noncomputable def keys1350 : List PatternKey := [⟨7, 44013, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1350 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32827, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1350 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 217) =
    some keys1350 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses1350 keys1350 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1350 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 217), keys1350, rep1350⟩

noncomputable def keys1351 : List PatternKey := [⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1351 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32828, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1351 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 218) =
    some keys1351 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses1351 keys1351 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1351 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 218), keys1351, rep1351⟩

noncomputable def keys1352 : List PatternKey := [⟨7, 44013, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1352 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 219) =
    some keys1352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses1352 keys1352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 219), keys1352, rep1352⟩

noncomputable def keys1353 : List PatternKey := [⟨7, 44013, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1353 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 220) =
    some keys1353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses1353 keys1353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 220), keys1353, rep1353⟩

noncomputable def keys1354 : List PatternKey := [⟨7, 44013, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1354 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 221) =
    some keys1354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses1354 keys1354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 221), keys1354, rep1354⟩

noncomputable def keys1355 : List PatternKey := [⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1355 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 222) =
    some keys1355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses1355 keys1355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 222), keys1355, rep1355⟩

noncomputable def keys1356 : List PatternKey := [⟨7, 44013, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1356 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32830, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 223) =
    some keys1356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses1356 keys1356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 223), keys1356, rep1356⟩

noncomputable def keys1357 : List PatternKey := [⟨7, 44013, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1357 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32800, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 224) =
    some keys1357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses1357 keys1357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 224), keys1357, rep1357⟩

noncomputable def keys1358 : List PatternKey := [⟨7, 44013, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1358 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v26783, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (EN.Certificate.SharedKeys.v32809, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep1358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 225) =
    some keys1358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses1358 keys1358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 225), keys1358, rep1358⟩

noncomputable def keys1359 : List PatternKey := [⟨7, 48049, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1359 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30417, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32878, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 262) =
    some keys1359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses1359 keys1359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 262), keys1359, rep1359⟩

noncomputable def keys1360 : List PatternKey := [⟨7, 48049, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1360 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32881, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 263) =
    some keys1360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1360 keys1360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 263), keys1360, rep1360⟩

noncomputable def keys1361 : List PatternKey := [⟨7, 48049, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1361 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30421, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32882, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 265) =
    some keys1361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses1361 keys1361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 265), keys1361, rep1361⟩

noncomputable def keys1362 : List PatternKey := [⟨7, 48049, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1362 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30418, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 266) =
    some keys1362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses1362 keys1362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 266), keys1362, rep1362⟩

noncomputable def keys1363 : List PatternKey := [⟨7, 48049, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1363 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 267) =
    some keys1363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses1363 keys1363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 267), keys1363, rep1363⟩

noncomputable def keys1364 : List PatternKey := [⟨7, 48049, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1364 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30422, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 268) =
    some keys1364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses1364 keys1364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 268), keys1364, rep1364⟩

noncomputable def keys1365 : List PatternKey := [⟨7, 48049, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1365 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30423, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (EN.Certificate.SharedKeys.v32865, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep1365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 270) =
    some keys1365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses1365 keys1365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 270), keys1365, rep1365⟩

noncomputable def keys1366 : List PatternKey := [⟨7, 48113, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1366 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30891, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 271) =
    some keys1366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses1366 keys1366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 271), keys1366, rep1366⟩

noncomputable def keys1367 : List PatternKey := [⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1367 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30895, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 272) =
    some keys1367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses1367 keys1367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 272), keys1367, rep1367⟩

noncomputable def keys1368 : List PatternKey := [⟨7, 48113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1368 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 274) =
    some keys1368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses1368 keys1368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 274), keys1368, rep1368⟩

noncomputable def keys1369 : List PatternKey := [⟨7, 48113, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1369 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32962, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 275) =
    some keys1369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses1369 keys1369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 275), keys1369, rep1369⟩

noncomputable def keys1370 : List PatternKey := [⟨7, 48113, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1370 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 276) =
    some keys1370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses1370 keys1370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 276), keys1370, rep1370⟩

noncomputable def keys1371 : List PatternKey := [⟨7, 48113, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1371 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 277) =
    some keys1371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses1371 keys1371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 277), keys1371, rep1371⟩

noncomputable def keys1372 : List PatternKey := [⟨7, 48113, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1372 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30897, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32972, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 278) =
    some keys1372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses1372 keys1372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 278), keys1372, rep1372⟩

noncomputable def keys1373 : List PatternKey := [⟨7, 48113, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1373 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v32981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep1373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 280) =
    some keys1373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses1373 keys1373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 280), keys1373, rep1373⟩

noncomputable def keys1374 : List PatternKey := [⟨7, 48051, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1374 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 281) =
    some keys1374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses1374 keys1374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 281), keys1374, rep1374⟩

noncomputable def keys1375 : List PatternKey := [⟨7, 48051, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1375 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30460, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 282) =
    some keys1375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses1375 keys1375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 282), keys1375, rep1375⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1344
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys1376 : List PatternKey := [⟨7, 48051, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1376 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 284) =
    some keys1376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses1376 keys1376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 284), keys1376, rep1376⟩

noncomputable def keys1377 : List PatternKey := [⟨7, 48051, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1377 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30458, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 285) =
    some keys1377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses1377 keys1377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 285), keys1377, rep1377⟩

noncomputable def keys1378 : List PatternKey := [⟨7, 48051, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1378 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30457, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32904, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 286) =
    some keys1378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses1378 keys1378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 286), keys1378, rep1378⟩

noncomputable def keys1379 : List PatternKey := [⟨7, 48051, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1379 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30464, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 287) =
    some keys1379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses1379 keys1379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 287), keys1379, rep1379⟩

noncomputable def keys1380 : List PatternKey := [⟨7, 48051, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1380 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30462, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32914, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 288) =
    some keys1380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses1380 keys1380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 288), keys1380, rep1380⟩

noncomputable def keys1381 : List PatternKey := [⟨7, 48051, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1381 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30463, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (EN.Certificate.SharedKeys.v32923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep1381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 290) =
    some keys1381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses1381 keys1381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 290), keys1381, rep1381⟩

noncomputable def keys1382 : List PatternKey := [⟨7, 48115, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1382 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30939, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33063, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 291) =
    some keys1382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1382 keys1382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 291), keys1382, rep1382⟩

noncomputable def keys1383 : List PatternKey := [⟨7, 48115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1383 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 292) =
    some keys1383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1383 keys1383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 292), keys1383, rep1383⟩

noncomputable def keys1384 : List PatternKey := [⟨7, 48115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1384 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33067, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 294) =
    some keys1384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses1384 keys1384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 294), keys1384, rep1384⟩

noncomputable def keys1385 : List PatternKey := [⟨7, 48115, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1385 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30943, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33031, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 295) =
    some keys1385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses1385 keys1385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 295), keys1385, rep1385⟩

noncomputable def keys1386 : List PatternKey := [⟨7, 48115, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1386 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30941, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33064, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 296) =
    some keys1386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses1386 keys1386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 296), keys1386, rep1386⟩

noncomputable def keys1387 : List PatternKey := [⟨7, 48115, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1387 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30940, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33021, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 297) =
    some keys1387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses1387 keys1387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 297), keys1387, rep1387⟩

noncomputable def keys1388 : List PatternKey := [⟨7, 48115, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1388 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33068, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 298) =
    some keys1388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses1388 keys1388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 298), keys1388, rep1388⟩

noncomputable def keys1389 : List PatternKey := [⟨7, 48115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1389 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30946, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33041, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 299) =
    some keys1389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses1389 keys1389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 299), keys1389, rep1389⟩

noncomputable def keys1390 : List PatternKey := [⟨7, 48115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1390 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (EN.Certificate.SharedKeys.v33050, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 20, blockIndex 301) =
    some keys1390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 20) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1390 keys1390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 20, blockIndex 301), keys1390, rep1390⟩

noncomputable def keys1391 : List PatternKey := [⟨5, 207, 0, 0, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses1391 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02425, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 21) =
    some keys1391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses1391 keys1391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 21), keys1391, rep1391⟩

noncomputable def keys1392 : List PatternKey := [⟨6, 761, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1392 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1392 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 22) =
    some keys1392 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses1392 keys1392 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1392 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 22), keys1392, rep1392⟩

noncomputable def keys1393 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses1393 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1393 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 23) =
    some keys1393 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 23) (flagsPresent _)
      (flagsPresent _) witnesses1393 keys1393 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1393 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 23), keys1393, rep1393⟩

noncomputable def keys1394 : List PatternKey := [⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1394 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06174, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1394 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 24) =
    some keys1394 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 24) (flagsPresent _)
      (flagsPresent _) witnesses1394 keys1394 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1394 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 24), keys1394, rep1394⟩

noncomputable def keys1395 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩]

noncomputable def witnesses1395 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02438, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep1395 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 25) =
    some keys1395 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1395 keys1395 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1395 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 25), keys1395, rep1395⟩

noncomputable def keys1396 : List PatternKey := [⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1396 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1396 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 26) =
    some keys1396 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1396 keys1396 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1396 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 26), keys1396, rep1396⟩

noncomputable def keys1397 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses1397 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1397 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 27) =
    some keys1397 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1397 keys1397 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1397 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 27), keys1397, rep1397⟩

noncomputable def keys1398 : List PatternKey := [⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1398 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06124, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1398 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 28) =
    some keys1398 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1398 keys1398 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1398 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 28), keys1398, rep1398⟩

noncomputable def keys1399 : List PatternKey := [⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1399 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1399 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 29) =
    some keys1399 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1399 keys1399 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1399 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 29), keys1399, rep1399⟩

noncomputable def keys1400 : List PatternKey := [⟨5, 207, 0, 6, #[0, 0, 0, 2, 0]⟩]

noncomputable def witnesses1400 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1400 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 30) =
    some keys1400 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1400 keys1400 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1400 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 30), keys1400, rep1400⟩

noncomputable def keys1401 : List PatternKey := [⟨6, 761, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1401 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1401 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 31) =
    some keys1401 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1401 keys1401 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1401 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 31), keys1401, rep1401⟩

noncomputable def keys1402 : List PatternKey := [⟨6, 927, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1402 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07306, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1402 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 32) =
    some keys1402 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1402 keys1402 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1402 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 32), keys1402, rep1402⟩

noncomputable def keys1403 : List PatternKey := [⟨6, 927, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1403 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1403 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 33) =
    some keys1403 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1403 keys1403 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1403 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 33), keys1403, rep1403⟩

noncomputable def keys1404 : List PatternKey := [⟨6, 927, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1404 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07334, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1404 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 34) =
    some keys1404 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 34) (flagsPresent _)
      (flagsPresent _) witnesses1404 keys1404 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1404 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 34), keys1404, rep1404⟩

noncomputable def keys1405 : List PatternKey := [⟨6, 927, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1405 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1405 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 35) =
    some keys1405 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1405 keys1405 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1405 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 35), keys1405, rep1405⟩

noncomputable def keys1406 : List PatternKey := [⟨6, 927, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1406 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]

theorem rep1406 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 36) =
    some keys1406 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1406 keys1406 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1406 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 36), keys1406, rep1406⟩

noncomputable def keys1407 : List PatternKey := [⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1407 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1407 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 37) =
    some keys1407 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1407 keys1407 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1407 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 37), keys1407, rep1407⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1376
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys1408 : List PatternKey := [⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1408 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07348, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove17)]

theorem rep1408 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 38) =
    some keys1408 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1408 keys1408 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1408 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 38), keys1408, rep1408⟩

noncomputable def keys1409 : List PatternKey := [⟨6, 927, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1409 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07354, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1409 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 39) =
    some keys1409 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1409 keys1409 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1409 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 39), keys1409, rep1409⟩

noncomputable def keys1410 : List PatternKey := [⟨5, 207, 0, 1, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses1410 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02444, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove0)]

theorem rep1410 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 40) =
    some keys1410 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses1410 keys1410 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1410 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 40), keys1410, rep1410⟩

noncomputable def keys1411 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1411 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06091, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove18)]

theorem rep1411 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 41) =
    some keys1411 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses1411 keys1411 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1411 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 41), keys1411, rep1411⟩

noncomputable def keys1412 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1412 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02453, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove5)]

theorem rep1412 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 44) =
    some keys1412 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1412 keys1412 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1412 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 44), keys1412, rep1412⟩

noncomputable def keys1413 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1413 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1413 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 45) =
    some keys1413 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1413 keys1413 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1413 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 45), keys1413, rep1413⟩

noncomputable def keys1414 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩]

noncomputable def witnesses1414 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02441, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep1414 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 46) =
    some keys1414 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses1414 keys1414 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1414 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 46), keys1414, rep1414⟩

noncomputable def keys1415 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1415 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06090, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1415 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 47) =
    some keys1415 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1415 keys1415 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1415 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 47), keys1415, rep1415⟩

noncomputable def keys1416 : List PatternKey := [⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses1416 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1416 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 48) =
    some keys1416 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses1416 keys1416 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1416 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 48), keys1416, rep1416⟩

noncomputable def keys1417 : List PatternKey := [⟨6, 761, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1417 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1417 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 49) =
    some keys1417 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1417 keys1417 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1417 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 49), keys1417, rep1417⟩

noncomputable def keys1418 : List PatternKey := [⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩]

noncomputable def witnesses1418 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1418 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 50) =
    some keys1418 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1418 keys1418 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1418 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 50), keys1418, rep1418⟩

noncomputable def keys1419 : List PatternKey := [⟨6, 761, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1419 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1419 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 51) =
    some keys1419 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1419 keys1419 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1419 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 51), keys1419, rep1419⟩

noncomputable def keys1420 : List PatternKey := [⟨6, 761, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1420 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06084, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1420 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 52) =
    some keys1420 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1420 keys1420 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1420 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 52), keys1420, rep1420⟩

noncomputable def keys1421 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1421 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove20)]

theorem rep1421 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 53) =
    some keys1421 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1421 keys1421 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1421 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 53), keys1421, rep1421⟩

noncomputable def keys1422 : List PatternKey := [⟨6, 927, 0, 0, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1422 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep1422 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 54) =
    some keys1422 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1422 keys1422 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1422 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 54), keys1422, rep1422⟩

noncomputable def keys1423 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1423 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep1423 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 55) =
    some keys1423 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses1423 keys1423 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1423 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 55), keys1423, rep1423⟩

noncomputable def keys1424 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1424 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep1424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 56) =
    some keys1424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1424 keys1424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 56), keys1424, rep1424⟩

noncomputable def keys1425 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1425 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove23)]

theorem rep1425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 57) =
    some keys1425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1425 keys1425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 57), keys1425, rep1425⟩

noncomputable def keys1426 : List PatternKey := [⟨6, 927, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1426 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07322, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep1426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 58) =
    some keys1426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses1426 keys1426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 58), keys1426, rep1426⟩

noncomputable def keys1427 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1427 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove22)]

theorem rep1427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 59) =
    some keys1427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses1427 keys1427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 59), keys1427, rep1427⟩

noncomputable def keys1428 : List PatternKey := [⟨6, 927, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1428 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove23)]

theorem rep1428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 60) =
    some keys1428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1428 keys1428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 60), keys1428, rep1428⟩

noncomputable def keys1429 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1429 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09622, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 61) =
    some keys1429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1429 keys1429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 61), keys1429, rep1429⟩

noncomputable def keys1430 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1430 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09616, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 62) =
    some keys1430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses1430 keys1430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 62), keys1430, rep1430⟩

noncomputable def keys1431 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1431 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 63) =
    some keys1431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1431 keys1431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 63), keys1431, rep1431⟩

noncomputable def keys1432 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1432 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09628, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 64) =
    some keys1432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1432 keys1432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 64), keys1432, rep1432⟩

noncomputable def keys1433 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1433 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09663, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 65) =
    some keys1433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1433 keys1433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 65), keys1433, rep1433⟩

noncomputable def keys1434 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1434 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09656, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 66) =
    some keys1434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1434 keys1434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 66), keys1434, rep1434⟩

noncomputable def keys1435 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1435 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 67) =
    some keys1435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses1435 keys1435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 67), keys1435, rep1435⟩

noncomputable def keys1436 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1436 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09642, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove25)]

theorem rep1436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 68) =
    some keys1436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses1436 keys1436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 68), keys1436, rep1436⟩

noncomputable def keys1437 : List PatternKey := [⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1437 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep1437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 69) =
    some keys1437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses1437 keys1437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 69), keys1437, rep1437⟩

noncomputable def keys1438 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1438 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10055, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep1438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 70) =
    some keys1438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1438 keys1438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 70), keys1438, rep1438⟩

noncomputable def keys1439 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1439 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep1439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 71) =
    some keys1439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses1439 keys1439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 71), keys1439, rep1439⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1408
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys1440 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1440 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10074, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep1440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 72) =
    some keys1440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1440 keys1440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 72), keys1440, rep1440⟩

noncomputable def keys1441 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1441 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10067, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep1441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 73) =
    some keys1441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses1441 keys1441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 73), keys1441, rep1441⟩

noncomputable def keys1442 : List PatternKey := [⟨6, 1887, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1442 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10109, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep1442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 74) =
    some keys1442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses1442 keys1442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 74), keys1442, rep1442⟩

noncomputable def keys1443 : List PatternKey := [⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1443 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10102, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep1443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 75) =
    some keys1443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses1443 keys1443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 75), keys1443, rep1443⟩

noncomputable def keys1444 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1444 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10095, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep1444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 76) =
    some keys1444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses1444 keys1444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 76), keys1444, rep1444⟩

noncomputable def keys1445 : List PatternKey := [⟨6, 1887, 0, 6, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1445 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10088, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep1445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 77) =
    some keys1445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses1445 keys1445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 77), keys1445, rep1445⟩

noncomputable def keys1446 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1446 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove28)]

theorem rep1446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 79) =
    some keys1446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1446 keys1446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 79), keys1446, rep1446⟩

noncomputable def keys1447 : List PatternKey := [⟨5, 207, 0, 0, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1447 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02424, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 80) =
    some keys1447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1447 keys1447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 80), keys1447, rep1447⟩

noncomputable def keys1448 : List PatternKey := [⟨6, 761, 7, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1448 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove29)]

theorem rep1448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 81) =
    some keys1448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1448 keys1448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 81), keys1448, rep1448⟩

noncomputable def keys1449 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1449 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02439, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 84) =
    some keys1449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1449 keys1449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 84), keys1449, rep1449⟩

noncomputable def keys1450 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1450 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove29)]

theorem rep1450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 85) =
    some keys1450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1450 keys1450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 85), keys1450, rep1450⟩

noncomputable def keys1451 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1451 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02481, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 86) =
    some keys1451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1451 keys1451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 86), keys1451, rep1451⟩

noncomputable def keys1452 : List PatternKey := [⟨6, 761, 7, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1452 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove29)]

theorem rep1452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 87) =
    some keys1452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1452 keys1452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 87), keys1452, rep1452⟩

noncomputable def keys1453 : List PatternKey := [⟨5, 207, 0, 6, #[0, 0, 0, 1, 1]⟩]

noncomputable def witnesses1453 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove4)]

theorem rep1453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 88) =
    some keys1453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1453 keys1453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 88), keys1453, rep1453⟩

noncomputable def keys1454 : List PatternKey := [⟨6, 761, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1454 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove29)]

theorem rep1454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 89) =
    some keys1454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1454 keys1454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 89), keys1454, rep1454⟩

noncomputable def keys1455 : List PatternKey := [⟨6, 761, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1455 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06153, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove29)]

theorem rep1455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 90) =
    some keys1455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1455 keys1455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 90), keys1455, rep1455⟩

noncomputable def keys1456 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1456 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove30)]

theorem rep1456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 91) =
    some keys1456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1456 keys1456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 91), keys1456, rep1456⟩

noncomputable def keys1457 : List PatternKey := [⟨6, 927, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1457 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove31)]

theorem rep1457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 92) =
    some keys1457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1457 keys1457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 92), keys1457, rep1457⟩

noncomputable def keys1458 : List PatternKey := [⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1458 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove31)]

theorem rep1458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 93) =
    some keys1458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1458 keys1458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 93), keys1458, rep1458⟩

noncomputable def keys1459 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1459 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07339, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove31)]

theorem rep1459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 94) =
    some keys1459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1459 keys1459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 94), keys1459, rep1459⟩

noncomputable def keys1460 : List PatternKey := [⟨6, 927, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1460 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07364, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove31)]

theorem rep1460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 95) =
    some keys1460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1460 keys1460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 95), keys1460, rep1460⟩

noncomputable def keys1461 : List PatternKey := [⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1461 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07382, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove31)]

theorem rep1461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 96) =
    some keys1461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1461 keys1461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 96), keys1461, rep1461⟩

noncomputable def keys1462 : List PatternKey := [⟨6, 927, 3, 7, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1462 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07370, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove31)]

theorem rep1462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 97) =
    some keys1462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1462 keys1462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 97), keys1462, rep1462⟩

noncomputable def keys1463 : List PatternKey := [⟨6, 927, 3, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1463 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07376, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove31)]

theorem rep1463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 98) =
    some keys1463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1463 keys1463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 98), keys1463, rep1463⟩

noncomputable def keys1464 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1464 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09629, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove32)]

theorem rep1464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 99) =
    some keys1464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1464 keys1464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 99), keys1464, rep1464⟩

noncomputable def keys1465 : List PatternKey := [⟨6, 1883, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1465 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove32)]

theorem rep1465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 100) =
    some keys1465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1465 keys1465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 100), keys1465, rep1465⟩

noncomputable def keys1466 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1466 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove33)]

theorem rep1466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 101) =
    some keys1466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1466 keys1466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 101), keys1466, rep1466⟩

noncomputable def keys1467 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1467 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove33)]

theorem rep1467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 102) =
    some keys1467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1467 keys1467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 102), keys1467, rep1467⟩

noncomputable def keys1468 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1468 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09690, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove32)]

theorem rep1468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 103) =
    some keys1468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1468 keys1468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 103), keys1468, rep1468⟩

noncomputable def keys1469 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1469 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09683, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove32)]

theorem rep1469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 104) =
    some keys1469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1469 keys1469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 104), keys1469, rep1469⟩

noncomputable def keys1470 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1470 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09704, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove32)]

theorem rep1470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 105) =
    some keys1470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1470 keys1470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 105), keys1470, rep1470⟩

noncomputable def keys1471 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1471 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09697, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove32)]

theorem rep1471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 106) =
    some keys1471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1471 keys1471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 106), keys1471, rep1471⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1440, representative1441, representative1442, representative1443, representative1444, representative1445, representative1446, representative1447, representative1448, representative1449, representative1450, representative1451, representative1452, representative1453, representative1454, representative1455, representative1456, representative1457, representative1458, representative1459, representative1460, representative1461, representative1462, representative1463, representative1464, representative1465, representative1466, representative1467, representative1468, representative1469, representative1470, representative1471]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1440
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys1472 : List PatternKey := [⟨6, 1887, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1472 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10075, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove34)]

theorem rep1472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 107) =
    some keys1472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1472 keys1472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 107), keys1472, rep1472⟩

noncomputable def keys1473 : List PatternKey := [⟨6, 1887, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1473 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10143, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove34)]

theorem rep1473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 108) =
    some keys1473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1473 keys1473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 108), keys1473, rep1473⟩

noncomputable def keys1474 : List PatternKey := [⟨6, 1887, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1474 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove35)]

theorem rep1474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 109) =
    some keys1474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1474 keys1474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 109), keys1474, rep1474⟩

noncomputable def keys1475 : List PatternKey := [⟨6, 1887, 3, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1475 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10148, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove35)]

theorem rep1475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 110) =
    some keys1475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1475 keys1475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 110), keys1475, rep1475⟩

noncomputable def keys1476 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1476 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove34)]

theorem rep1476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 111) =
    some keys1476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1476 keys1476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 111), keys1476, rep1476⟩

noncomputable def keys1477 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1477 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove34)]

theorem rep1477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 112) =
    some keys1477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1477 keys1477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 112), keys1477, rep1477⟩

noncomputable def keys1478 : List PatternKey := [⟨6, 1887, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1478 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10155, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove34)]

theorem rep1478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 113) =
    some keys1478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1478 keys1478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 113), keys1478, rep1478⟩

noncomputable def keys1479 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1479 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10176, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove34)]

theorem rep1479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 114) =
    some keys1479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1479 keys1479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 114), keys1479, rep1479⟩

noncomputable def keys1480 : List PatternKey := [⟨6, 1887, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1480 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10169, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove34)]

theorem rep1480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 115) =
    some keys1480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1480 keys1480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 115), keys1480, rep1480⟩

noncomputable def keys1481 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1481 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12346, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]

theorem rep1481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 116) =
    some keys1481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses1481 keys1481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 116), keys1481, rep1481⟩

noncomputable def keys1482 : List PatternKey := [⟨6, 5911, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1482 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12373, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep1482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 117) =
    some keys1482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses1482 keys1482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 117), keys1482, rep1482⟩

noncomputable def keys1483 : List PatternKey := [⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1483 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12379, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep1483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 118) =
    some keys1483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses1483 keys1483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 118), keys1483, rep1483⟩

noncomputable def keys1484 : List PatternKey := [⟨6, 5911, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1484 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep1484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 119) =
    some keys1484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses1484 keys1484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 119), keys1484, rep1484⟩

noncomputable def keys1485 : List PatternKey := [⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1485 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12384, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep1485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 120) =
    some keys1485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses1485 keys1485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 120), keys1485, rep1485⟩

noncomputable def keys1486 : List PatternKey := [⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1486 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12390, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep1486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 121) =
    some keys1486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses1486 keys1486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 121), keys1486, rep1486⟩

noncomputable def keys1487 : List PatternKey := [⟨6, 5911, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1487 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep1487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 122) =
    some keys1487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses1487 keys1487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 122), keys1487, rep1487⟩

noncomputable def keys1488 : List PatternKey := [⟨6, 5911, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1488 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12402, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep1488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 123) =
    some keys1488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses1488 keys1488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 123), keys1488, rep1488⟩

noncomputable def keys1489 : List PatternKey := [⟨6, 5919, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1489 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]

theorem rep1489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 124) =
    some keys1489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses1489 keys1489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 124), keys1489, rep1489⟩

noncomputable def keys1490 : List PatternKey := [⟨6, 5919, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1490 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep1490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 125) =
    some keys1490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses1490 keys1490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 125), keys1490, rep1490⟩

noncomputable def keys1491 : List PatternKey := [⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1491 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep1491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 126) =
    some keys1491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses1491 keys1491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 126), keys1491, rep1491⟩

noncomputable def keys1492 : List PatternKey := [⟨6, 5919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1492 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12451, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep1492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 127) =
    some keys1492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses1492 keys1492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 127), keys1492, rep1492⟩

noncomputable def keys1493 : List PatternKey := [⟨6, 5919, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1493 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove42)]

theorem rep1493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 128) =
    some keys1493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses1493 keys1493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 128), keys1493, rep1493⟩

noncomputable def keys1494 : List PatternKey := [⟨6, 5919, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1494 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep1494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 129) =
    some keys1494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses1494 keys1494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 129), keys1494, rep1494⟩

noncomputable def keys1495 : List PatternKey := [⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1495 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep1495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 130) =
    some keys1495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses1495 keys1495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 130), keys1495, rep1495⟩

noncomputable def keys1496 : List PatternKey := [⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1496 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove42)]

theorem rep1496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 131) =
    some keys1496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses1496 keys1496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 131), keys1496, rep1496⟩

noncomputable def keys1497 : List PatternKey := [⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1497 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep1497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 132) =
    some keys1497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses1497 keys1497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 132), keys1497, rep1497⟩

noncomputable def keys1498 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1498 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 133) =
    some keys1498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses1498 keys1498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 133), keys1498, rep1498⟩

noncomputable def keys1499 : List PatternKey := [⟨6, 5949, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1499 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12879, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 134) =
    some keys1499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses1499 keys1499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 134), keys1499, rep1499⟩

noncomputable def keys1500 : List PatternKey := [⟨6, 5949, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1500 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12885, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 135) =
    some keys1500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses1500 keys1500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 135), keys1500, rep1500⟩

noncomputable def keys1501 : List PatternKey := [⟨6, 5949, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1501 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12892, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 136) =
    some keys1501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses1501 keys1501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 136), keys1501, rep1501⟩

noncomputable def keys1502 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1502 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12906, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 137) =
    some keys1502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses1502 keys1502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 137), keys1502, rep1502⟩

noncomputable def keys1503 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1503 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12899, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 138) =
    some keys1503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses1503 keys1503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 138), keys1503, rep1503⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1472
end

section
namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

noncomputable def keys1504 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1504 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12927, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 139) =
    some keys1504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses1504 keys1504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 139), keys1504, rep1504⟩

noncomputable def keys1505 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1505 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12913, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 140) =
    some keys1505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses1505 keys1505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 140), keys1505, rep1505⟩

noncomputable def keys1506 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1506 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12920, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep1506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 141) =
    some keys1506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses1506 keys1506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 141), keys1506, rep1506⟩

noncomputable def keys1507 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1507 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13156, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 142) =
    some keys1507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses1507 keys1507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 142), keys1507, rep1507⟩

noncomputable def keys1508 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1508 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 143) =
    some keys1508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses1508 keys1508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 143), keys1508, rep1508⟩

noncomputable def keys1509 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1509 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 144) =
    some keys1509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses1509 keys1509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 144), keys1509, rep1509⟩

noncomputable def keys1510 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1510 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 145) =
    some keys1510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses1510 keys1510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 145), keys1510, rep1510⟩

noncomputable def keys1511 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1511 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13200, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 146) =
    some keys1511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses1511 keys1511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 146), keys1511, rep1511⟩

noncomputable def keys1512 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1512 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13265, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1512 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 147) =
    some keys1512 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses1512 keys1512 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1512 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 147), keys1512, rep1512⟩

noncomputable def keys1513 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1513 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1513 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 148) =
    some keys1513 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses1513 keys1513 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1513 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 148), keys1513, rep1513⟩

noncomputable def keys1514 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1514 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13286, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1514 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 149) =
    some keys1514 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses1514 keys1514 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1514 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 149), keys1514, rep1514⟩

noncomputable def keys1515 : List PatternKey := [⟨6, 5951, 2, 9, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1515 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13272, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1515 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 150) =
    some keys1515 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses1515 keys1515 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1515 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 150), keys1515, rep1515⟩

noncomputable def keys1516 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1516 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13279, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep1516 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 151) =
    some keys1516 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses1516 keys1516 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1516 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 151), keys1516, rep1516⟩

noncomputable def keys1517 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses1517 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02442, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]

theorem rep1517 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 152) =
    some keys1517 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses1517 keys1517 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1517 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 152), keys1517, rep1517⟩

noncomputable def keys1518 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1518 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06177, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep1518 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 153) =
    some keys1518 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses1518 keys1518 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1518 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 153), keys1518, rep1518⟩

noncomputable def keys1519 : List PatternKey := [⟨5, 207, 0, 0, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses1519 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]

theorem rep1519 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 154) =
    some keys1519 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses1519 keys1519 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1519 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 154), keys1519, rep1519⟩

noncomputable def keys1520 : List PatternKey := [⟨6, 761, 5, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1520 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep1520 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 155) =
    some keys1520 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses1520 keys1520 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1520 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 155), keys1520, rep1520⟩

noncomputable def keys1521 : List PatternKey := [⟨5, 207, 0, 3, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses1521 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02455, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]

theorem rep1521 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 156) =
    some keys1521 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses1521 keys1521 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1521 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 156), keys1521, rep1521⟩

noncomputable def keys1522 : List PatternKey := [⟨6, 761, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1522 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep1522 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 157) =
    some keys1522 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses1522 keys1522 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1522 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 157), keys1522, rep1522⟩

noncomputable def keys1523 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses1523 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]

theorem rep1523 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 160) =
    some keys1523 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses1523 keys1523 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1523 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 160), keys1523, rep1523⟩

noncomputable def keys1524 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1524 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep1524 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 161) =
    some keys1524 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses1524 keys1524 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1524 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 161), keys1524, rep1524⟩

noncomputable def keys1525 : List PatternKey := [⟨5, 207, 0, 6, #[0, 0, 1, 1, 0]⟩]

noncomputable def witnesses1525 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove2)]

theorem rep1525 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 162) =
    some keys1525 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses1525 keys1525 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1525 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 162), keys1525, rep1525⟩

noncomputable def keys1526 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1526 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06184, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep1526 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 163) =
    some keys1526 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses1526 keys1526 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1526 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 163), keys1526, rep1526⟩

noncomputable def keys1527 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1527 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove46)]

theorem rep1527 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 164) =
    some keys1527 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses1527 keys1527 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1527 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 164), keys1527, rep1527⟩

noncomputable def keys1528 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1528 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07338, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep1528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 165) =
    some keys1528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses1528 keys1528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 165), keys1528, rep1528⟩

noncomputable def keys1529 : List PatternKey := [⟨6, 927, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1529 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep1529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 166) =
    some keys1529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses1529 keys1529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 166), keys1529, rep1529⟩

noncomputable def keys1530 : List PatternKey := [⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1530 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep1530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 167) =
    some keys1530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses1530 keys1530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 167), keys1530, rep1530⟩

noncomputable def keys1531 : List PatternKey := [⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1531 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07303, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep1531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 168) =
    some keys1531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses1531 keys1531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 168), keys1531, rep1531⟩

noncomputable def keys1532 : List PatternKey := [⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1532 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep1532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 169) =
    some keys1532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses1532 keys1532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 169), keys1532, rep1532⟩

noncomputable def keys1533 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1533 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07345, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove47)]

theorem rep1533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 170) =
    some keys1533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses1533 keys1533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 170), keys1533, rep1533⟩

noncomputable def keys1534 : List PatternKey := [⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1534 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep1534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 171) =
    some keys1534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses1534 keys1534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 171), keys1534, rep1534⟩

noncomputable def keys1535 : List PatternKey := [⟨6, 927, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1535 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07344, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove48)]

theorem rep1535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 21, blockIndex 172) =
    some keys1535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 21) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1535 keys1535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 21, blockIndex 172), keys1535, rep1535⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1504
end
