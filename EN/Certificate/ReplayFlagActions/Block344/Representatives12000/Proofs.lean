module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12000 : List PatternKey := [⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (target13883, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 250) =
    some keys12000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses12000 keys12000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 250), keys12000, rep12000⟩

def keys12001 : List PatternKey := [⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (target13889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep12001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 251) =
    some keys12001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses12001 keys12001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 251), keys12001, rep12001⟩

def keys12002 : List PatternKey := [⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 252) =
    some keys12002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses12002 keys12002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 252), keys12002, rep12002⟩

def keys12003 : List PatternKey := [⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 253) =
    some keys12003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses12003 keys12003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 253), keys12003, rep12003⟩

def keys12004 : List PatternKey := [⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 254) =
    some keys12004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses12004 keys12004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 254), keys12004, rep12004⟩

def keys12005 : List PatternKey := [⟨7, 113975, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 255) =
    some keys12005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12005 keys12005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 255), keys12005, rep12005⟩

def keys12006 : List PatternKey := [⟨7, 113975, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 256) =
    some keys12006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses12006 keys12006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 256), keys12006, rep12006⟩

def keys12007 : List PatternKey := [⟨7, 113975, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 257) =
    some keys12007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12007 keys12007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 257), keys12007, rep12007⟩

def keys12008 : List PatternKey := [⟨7, 113975, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (target14001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 258) =
    some keys12008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses12008 keys12008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 258), keys12008, rep12008⟩

def keys12009 : List PatternKey := [⟨7, 113975, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove405), (target14063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 259) =
    some keys12009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12009 keys12009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 259), keys12009, rep12009⟩

def keys12010 : List PatternKey := [⟨7, 113975, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (target14024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 260) =
    some keys12010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12010 keys12010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 260), keys12010, rep12010⟩

def keys12011 : List PatternKey := [⟨7, 113975, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove406), (target14043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1016)]

theorem rep12011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 261) =
    some keys12011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses12011 keys12011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 261), keys12011, rep12011⟩

def keys12012 : List PatternKey := [⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove426), (target13960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 262) =
    some keys12012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12012 keys12012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 262), keys12012, rep12012⟩

def keys12013 : List PatternKey := [⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 263) =
    some keys12013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses12013 keys12013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 263), keys12013, rep12013⟩

def keys12014 : List PatternKey := [⟨7, 111989, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 264) =
    some keys12014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12014 keys12014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 264), keys12014, rep12014⟩

def keys12015 : List PatternKey := [⟨7, 111989, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 265) =
    some keys12015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses12015 keys12015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 265), keys12015, rep12015⟩

def keys12016 : List PatternKey := [⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 266) =
    some keys12016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12016 keys12016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 266), keys12016, rep12016⟩

def keys12017 : List PatternKey := [⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove427), (target13963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 267) =
    some keys12017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses12017 keys12017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 267), keys12017, rep12017⟩

def keys12018 : List PatternKey := [⟨7, 111989, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove425), (target13921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 268) =
    some keys12018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12018 keys12018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 268), keys12018, rep12018⟩

def keys12019 : List PatternKey := [⟨7, 111989, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove428), (target13932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 269) =
    some keys12019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12019 keys12019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 269), keys12019, rep12019⟩

def keys12020 : List PatternKey := [⟨7, 111989, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove426), (target13942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1046)]

theorem rep12020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 270) =
    some keys12020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12020 keys12020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 270), keys12020, rep12020⟩

def keys12021 : List PatternKey := [⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 271) =
    some keys12021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12021 keys12021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 271), keys12021, rep12021⟩

def keys12022 : List PatternKey := [⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 272) =
    some keys12022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12022 keys12022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 272), keys12022, rep12022⟩

def keys12023 : List PatternKey := [⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 273) =
    some keys12023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses12023 keys12023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 273), keys12023, rep12023⟩

def keys12024 : List PatternKey := [⟨7, 114037, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1049)]

theorem rep12024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 274) =
    some keys12024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12024 keys12024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 274), keys12024, rep12024⟩

def keys12025 : List PatternKey := [⟨7, 114037, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 275) =
    some keys12025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12025 keys12025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 275), keys12025, rep12025⟩

def keys12026 : List PatternKey := [⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 276) =
    some keys12026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12026 keys12026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 276), keys12026, rep12026⟩

def keys12027 : List PatternKey := [⟨7, 114037, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 277) =
    some keys12027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12027 keys12027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 277), keys12027, rep12027⟩

def keys12028 : List PatternKey := [⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove430), (target14091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 278) =
    some keys12028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12028 keys12028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 278), keys12028, rep12028⟩

def keys12029 : List PatternKey := [⟨7, 114037, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 279) =
    some keys12029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12029 keys12029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 279), keys12029, rep12029⟩

def keys12030 : List PatternKey := [⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove431), (target14107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1050)]

theorem rep12030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 280) =
    some keys12030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12030 keys12030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 280), keys12030, rep12030⟩

def keys12031 : List PatternKey := [⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove438), (target14051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1059)]

theorem rep12031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 281) =
    some keys12031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12031 keys12031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 281), keys12031, rep12031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12000, representative12001, representative12002, representative12003, representative12004, representative12005, representative12006, representative12007, representative12008, representative12009, representative12010, representative12011, representative12012, representative12013, representative12014, representative12015, representative12016, representative12017, representative12018, representative12019, representative12020, representative12021, representative12022, representative12023, representative12024, representative12025, representative12026, representative12027, representative12028, representative12029, representative12030, representative12031]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12000
