module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys992 : List PatternKey := [⟨6, 1917, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 76) =
    some keys992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses992 keys992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 76), keys992, rep992⟩

def keys993 : List PatternKey := [⟨6, 1917, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 77) =
    some keys993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses993 keys993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 77), keys993, rep993⟩

def keys994 : List PatternKey := [⟨5, 221, 0, 0, #[0, 1, 1, 0, 0]⟩]

def witnesses994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 78) =
    some keys994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses994 keys994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 78), keys994, rep994⟩

def keys995 : List PatternKey := [⟨6, 762, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 79) =
    some keys995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses995 keys995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 79), keys995, rep995⟩

def keys996 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target30, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 80) =
    some keys996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses996 keys996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 80), keys996, rep996⟩

def keys997 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 81) =
    some keys997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses997 keys997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 81), keys997, rep997⟩

def keys998 : List PatternKey := [⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩]

def witnesses998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target51, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 82) =
    some keys998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses998 keys998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 82), keys998, rep998⟩

def keys999 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 83) =
    some keys999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses999 keys999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 83), keys999, rep999⟩

def keys1000 : List PatternKey := [⟨5, 221, 0, 2, #[0, 1, 1, 0, 0]⟩]

def witnesses1000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target26, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep1000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 84) =
    some keys1000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1000 keys1000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 84), keys1000, rep1000⟩

def keys1001 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep1001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 85) =
    some keys1001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1001 keys1001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 85), keys1001, rep1001⟩

def keys1002 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 1, 0, 0]⟩]

def witnesses1002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target47, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep1002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 86) =
    some keys1002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1002 keys1002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 86), keys1002, rep1002⟩

def keys1003 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep1003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 87) =
    some keys1003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1003 keys1003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 87), keys1003, rep1003⟩

def keys1004 : List PatternKey := [⟨5, 221, 0, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses1004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target65, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove1)]

theorem rep1004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 88) =
    some keys1004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1004 keys1004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 88), keys1004, rep1004⟩

def keys1005 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep1005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 89) =
    some keys1005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1005 keys1005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 89), keys1005, rep1005⟩

def keys1006 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove14)]

theorem rep1006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 90) =
    some keys1006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1006 keys1006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 90), keys1006, rep1006⟩

def keys1007 : List PatternKey := [⟨6, 1883, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep1007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 91) =
    some keys1007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1007 keys1007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 91), keys1007, rep1007⟩

def keys1008 : List PatternKey := [⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep1008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 92) =
    some keys1008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1008 keys1008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 92), keys1008, rep1008⟩

def keys1009 : List PatternKey := [⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep1009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 93) =
    some keys1009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1009 keys1009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 93), keys1009, rep1009⟩

def keys1010 : List PatternKey := [⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep1010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 94) =
    some keys1010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1010 keys1010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 94), keys1010, rep1010⟩

def keys1011 : List PatternKey := [⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep1011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 95) =
    some keys1011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1011 keys1011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 95), keys1011, rep1011⟩

def keys1012 : List PatternKey := [⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep1012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 96) =
    some keys1012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1012 keys1012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 96), keys1012, rep1012⟩

def keys1013 : List PatternKey := [⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep1013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 97) =
    some keys1013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1013 keys1013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 97), keys1013, rep1013⟩

def keys1014 : List PatternKey := [⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove15)]

theorem rep1014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 98) =
    some keys1014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1014 keys1014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 98), keys1014, rep1014⟩

def keys1015 : List PatternKey := [⟨6, 958, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep1015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 99) =
    some keys1015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1015 keys1015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 99), keys1015, rep1015⟩

def keys1016 : List PatternKey := [⟨6, 958, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep1016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 100) =
    some keys1016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1016 keys1016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 100), keys1016, rep1016⟩

def keys1017 : List PatternKey := [⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep1017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 101) =
    some keys1017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1017 keys1017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 101), keys1017, rep1017⟩

def keys1018 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep1018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 102) =
    some keys1018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1018 keys1018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 102), keys1018, rep1018⟩

def keys1019 : List PatternKey := [⟨6, 958, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep1019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 103) =
    some keys1019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1019 keys1019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 103), keys1019, rep1019⟩

def keys1020 : List PatternKey := [⟨6, 958, 1, 3, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep1020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 104) =
    some keys1020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1020 keys1020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 104), keys1020, rep1020⟩

def keys1021 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove17)]

theorem rep1021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 105) =
    some keys1021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1021 keys1021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 105), keys1021, rep1021⟩

def keys1022 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses1022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove18)]

theorem rep1022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 106) =
    some keys1022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1022 keys1022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 106), keys1022, rep1022⟩

def keys1023 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove19)]

theorem rep1023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 107) =
    some keys1023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1023 keys1023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 107), keys1023, rep1023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end EN.Certificate.ReplayFlagActions.Block344.Representatives0992
