module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys992 : List PatternKey := [⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1248, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1898, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 218) =
    some keys992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses992 keys992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 218), keys992, rep992⟩

def keys993 : List PatternKey := [⟨7, 43892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1249, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove260), (target1904, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove493)]

theorem rep993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 219) =
    some keys993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses993 keys993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 219), keys993, rep993⟩

def keys994 : List PatternKey := [⟨7, 43894, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1268, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1954, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 220) =
    some keys994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses994 keys994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 220), keys994, rep994⟩

def keys995 : List PatternKey := [⟨7, 43894, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1276, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1959, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 221) =
    some keys995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses995 keys995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 221), keys995, rep995⟩

def keys996 : List PatternKey := [⟨7, 43894, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1261, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1930, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 222) =
    some keys996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses996 keys996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 222), keys996, rep996⟩

def keys997 : List PatternKey := [⟨7, 43894, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1965, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 223) =
    some keys997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses997 keys997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 223), keys997, rep997⟩

def keys998 : List PatternKey := [⟨7, 43894, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1291, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1966, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 224) =
    some keys998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses998 keys998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 224), keys998, rep998⟩

def keys999 : List PatternKey := [⟨7, 43894, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1287, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1936, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 225) =
    some keys999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses999 keys999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 225), keys999, rep999⟩

def keys1000 : List PatternKey := [⟨7, 43894, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1294, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1967, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep1000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 226) =
    some keys1000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses1000 keys1000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 226), keys1000, rep1000⟩

def keys1001 : List PatternKey := [⟨7, 43894, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1292, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1942, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep1001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 227) =
    some keys1001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses1001 keys1001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 227), keys1001, rep1001⟩

def keys1002 : List PatternKey := [⟨7, 43894, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44859, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1293, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove261), (target1948, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove494)]

theorem rep1002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 228) =
    some keys1002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses1002 keys1002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 228), keys1002, rep1002⟩

def keys1003 : List PatternKey := [⟨7, 44024, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1309, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1986, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep1003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 246) =
    some keys1003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses1003 keys1003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 246), keys1003, rep1003⟩

def keys1004 : List PatternKey := [⟨7, 44024, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1322, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1991, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep1004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 248) =
    some keys1004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses1004 keys1004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 248), keys1004, rep1004⟩

def keys1005 : List PatternKey := [⟨7, 44024, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1323, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1992, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep1005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 249) =
    some keys1005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses1005 keys1005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 249), keys1005, rep1005⟩

def keys1006 : List PatternKey := [⟨7, 44024, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1316, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1974, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep1006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 250) =
    some keys1006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses1006 keys1006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 250), keys1006, rep1006⟩

def keys1007 : List PatternKey := [⟨7, 44024, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1319, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove282), (target1980, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove518)]

theorem rep1007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 253) =
    some keys1007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses1007 keys1007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 253), keys1007, rep1007⟩

def keys1008 : List PatternKey := [⟨7, 44025, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1337, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2014, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep1008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 255) =
    some keys1008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses1008 keys1008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 255), keys1008, rep1008⟩

def keys1009 : List PatternKey := [⟨7, 44025, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1328, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target1997, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep1009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 257) =
    some keys1009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses1009 keys1009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 257), keys1009, rep1009⟩

def keys1010 : List PatternKey := [⟨7, 44025, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1350, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2019, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep1010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 258) =
    some keys1010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses1010 keys1010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 258), keys1010, rep1010⟩

def keys1011 : List PatternKey := [⟨7, 44025, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1351, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2020, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep1011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 259) =
    some keys1011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses1011 keys1011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 259), keys1011, rep1011⟩

def keys1012 : List PatternKey := [⟨7, 44025, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1344, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2002, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep1012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 260) =
    some keys1012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses1012 keys1012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 260), keys1012, rep1012⟩

def keys1013 : List PatternKey := [⟨7, 44025, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44863, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1347, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove284), (target2008, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove520)]

theorem rep1013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 263) =
    some keys1013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses1013 keys1013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 263), keys1013, rep1013⟩

def keys1014 : List PatternKey := [⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩]

def witnesses1014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove9)]

theorem rep1014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 12) =
    some keys1014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 12) (flagsPresent _)
      (flagsPresent _) witnesses1014 keys1014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 12), keys1014, rep1014⟩

def keys1015 : List PatternKey := [⟨6, 700, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target98, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep1015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 13) =
    some keys1015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 13) (flagsPresent _)
      (flagsPresent _) witnesses1015 keys1015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 13), keys1015, rep1015⟩

def keys1016 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses1016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target28, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove8)]

theorem rep1016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 14) =
    some keys1016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 14) (flagsPresent _)
      (flagsPresent _) witnesses1016 keys1016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 14), keys1016, rep1016⟩

def keys1017 : List PatternKey := [⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target102, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove10)]

theorem rep1017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 15) =
    some keys1017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 15) (flagsPresent _)
      (flagsPresent _) witnesses1017 keys1017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 15), keys1017, rep1017⟩

def keys1018 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 0, 1, 1]⟩]

def witnesses1018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove7)]

theorem rep1018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 18) =
    some keys1018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses1018 keys1018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 18), keys1018, rep1018⟩

def keys1019 : List PatternKey := [⟨6, 700, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target70, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove13)]

theorem rep1019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 19) =
    some keys1019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses1019 keys1019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 19), keys1019, rep1019⟩

def keys1020 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 1, 1]⟩]

def witnesses1020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove9)]

theorem rep1020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 25) =
    some keys1020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1020 keys1020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 25), keys1020, rep1020⟩

def keys1021 : List PatternKey := [⟨6, 700, 2, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target64, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove13)]

theorem rep1021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 26) =
    some keys1021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1021 keys1021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 26), keys1021, rep1021⟩

def keys1022 : List PatternKey := [⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target126, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove14)]

theorem rep1022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 27) =
    some keys1022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1022 keys1022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 27), keys1022, rep1022⟩

def keys1023 : List PatternKey := [⟨6, 956, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target148, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove16)]

theorem rep1023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 28) =
    some keys1023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1023 keys1023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 28), keys1023, rep1023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0992
