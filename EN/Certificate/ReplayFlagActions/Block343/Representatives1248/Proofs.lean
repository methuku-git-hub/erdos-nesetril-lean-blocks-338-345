module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys1248 : List PatternKey := [⟨7, 2924, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42232, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target576, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove110), (target1133, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove342)]

theorem rep1248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 41) =
    some keys1248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses1248 keys1248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 41), keys1248, rep1248⟩

def keys1249 : List PatternKey := [⟨7, 2940, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target589, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (target1161, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep1249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 45) =
    some keys1249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1249 keys1249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 45), keys1249, rep1249⟩

def keys1250 : List PatternKey := [⟨7, 2940, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target582, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (target1150, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep1250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 46) =
    some keys1250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses1250 keys1250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 46), keys1250, rep1250⟩

def keys1251 : List PatternKey := [⟨7, 2940, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target589, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove112), (target1142, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep1251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 47) =
    some keys1251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses1251 keys1251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 47), keys1251, rep1251⟩

def keys1252 : List PatternKey := [⟨7, 2940, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target595, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (target1170, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep1252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 48) =
    some keys1252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses1252 keys1252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 48), keys1252, rep1252⟩

def keys1253 : List PatternKey := [⟨7, 2940, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target599, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (target1175, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep1253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 49) =
    some keys1253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1253 keys1253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 49), keys1253, rep1253⟩

def keys1254 : List PatternKey := [⟨7, 2940, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target598, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove111), (target1173, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep1254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 50) =
    some keys1254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1254 keys1254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 50), keys1254, rep1254⟩

def keys1255 : List PatternKey := [⟨7, 2940, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target598, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove112), (target1166, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove345)]

theorem rep1255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 51) =
    some keys1255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1255 keys1255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 51), keys1255, rep1255⟩

def keys1256 : List PatternKey := [⟨7, 6904, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target663, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1358, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove349)]

theorem rep1256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 52) =
    some keys1256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1256 keys1256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 52), keys1256, rep1256⟩

def keys1257 : List PatternKey := [⟨7, 6904, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove121), (target1359, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove351)]

theorem rep1257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 53) =
    some keys1257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses1257 keys1257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 53), keys1257, rep1257⟩

def keys1258 : List PatternKey := [⟨7, 6904, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target671, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1362, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]

theorem rep1258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 54) =
    some keys1258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses1258 keys1258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 54), keys1258, rep1258⟩

def keys1259 : List PatternKey := [⟨7, 6904, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target674, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1364, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]

theorem rep1259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 55) =
    some keys1259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses1259 keys1259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 55), keys1259, rep1259⟩

def keys1260 : List PatternKey := [⟨7, 6904, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target672, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1362, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove349)]

theorem rep1260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 56) =
    some keys1260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses1260 keys1260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 56), keys1260, rep1260⟩

def keys1261 : List PatternKey := [⟨7, 6904, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove120), (target1365, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove348)]

theorem rep1261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 57) =
    some keys1261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses1261 keys1261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 57), keys1261, rep1261⟩

def keys1262 : List PatternKey := [⟨7, 6904, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44280, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target673, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove121), (target1363, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove351)]

theorem rep1262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 58) =
    some keys1262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses1262 keys1262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 58), keys1262, rep1262⟩

def keys1263 : List PatternKey := [⟨7, 6908, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target685, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1376, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep1263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 59) =
    some keys1263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses1263 keys1263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 59), keys1263, rep1263⟩

def keys1264 : List PatternKey := [⟨7, 6908, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove123), (target1377, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove353)]

theorem rep1264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 60) =
    some keys1264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses1264 keys1264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 60), keys1264, rep1264⟩

def keys1265 : List PatternKey := [⟨7, 6908, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1369, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep1265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 61) =
    some keys1265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses1265 keys1265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 61), keys1265, rep1265⟩

def keys1266 : List PatternKey := [⟨7, 6908, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target693, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1385, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep1266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 62) =
    some keys1266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses1266 keys1266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 62), keys1266, rep1266⟩

def keys1267 : List PatternKey := [⟨7, 6908, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target696, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1386, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep1267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 63) =
    some keys1267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses1267 keys1267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 63), keys1267, rep1267⟩

def keys1268 : List PatternKey := [⟨7, 6908, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target694, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1382, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep1268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 64) =
    some keys1268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses1268 keys1268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 64), keys1268, rep1268⟩

def keys1269 : List PatternKey := [⟨7, 6908, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target697, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove122), (target1387, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove352)]

theorem rep1269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 65) =
    some keys1269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses1269 keys1269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 65), keys1269, rep1269⟩

def keys1270 : List PatternKey := [⟨7, 6908, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44281, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target695, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove123), (target1383, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove353)]

theorem rep1270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 66) =
    some keys1270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses1270 keys1270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 66), keys1270, rep1270⟩

def keys1271 : List PatternKey := [⟨7, 6825, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target620, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (target1421, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove364)]

theorem rep1271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 70) =
    some keys1271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses1271 keys1271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 70), keys1271, rep1271⟩

def keys1272 : List PatternKey := [⟨7, 6825, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44340, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target625, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove137), (target1424, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove365)]

theorem rep1272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 72) =
    some keys1272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses1272 keys1272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 72), keys1272, rep1272⟩

def keys1273 : List PatternKey := [⟨7, 6841, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target633, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1435, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep1273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 78) =
    some keys1273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses1273 keys1273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 78), keys1273, rep1273⟩

def keys1274 : List PatternKey := [⟨7, 6841, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target640, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1445, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep1274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 79) =
    some keys1274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses1274 keys1274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 79), keys1274, rep1274⟩

def keys1275 : List PatternKey := [⟨7, 6841, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target644, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1429, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep1275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 80) =
    some keys1275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses1275 keys1275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 80), keys1275, rep1275⟩

def keys1276 : List PatternKey := [⟨7, 6841, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target656, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1449, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep1276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 81) =
    some keys1276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses1276 keys1276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 81), keys1276, rep1276⟩

def keys1277 : List PatternKey := [⟨7, 6841, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target657, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1452, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep1277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 82) =
    some keys1277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses1277 keys1277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 82), keys1277, rep1277⟩

def keys1278 : List PatternKey := [⟨7, 6841, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target652, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1454, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep1278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 83) =
    some keys1278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses1278 keys1278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 83), keys1278, rep1278⟩

def keys1279 : List PatternKey := [⟨7, 6841, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44342, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target654, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove139), (target1453, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove366)]

theorem rep1279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 13, blockIndex 84) =
    some keys1279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 13) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1279 keys1279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 13, blockIndex 84), keys1279, rep1279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1248, representative1249, representative1250, representative1251, representative1252, representative1253, representative1254, representative1255, representative1256, representative1257, representative1258, representative1259, representative1260, representative1261, representative1262, representative1263, representative1264, representative1265, representative1266, representative1267, representative1268, representative1269, representative1270, representative1271, representative1272, representative1273, representative1274, representative1275, representative1276, representative1277, representative1278, representative1279]

end EN.Certificate.ReplayFlagActions.Block343.Representatives1248
