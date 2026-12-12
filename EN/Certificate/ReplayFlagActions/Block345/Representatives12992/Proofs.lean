module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12992 : List PatternKey := [⟨7, 44463, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 102) =
    some keys12992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses12992 keys12992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 102), keys12992, rep12992⟩

def keys12993 : List PatternKey := [⟨7, 44463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove159), (target12034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove796)]

theorem rep12993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 103) =
    some keys12993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses12993 keys12993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 103), keys12993, rep12993⟩

def keys12994 : List PatternKey := [⟨7, 44479, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 104) =
    some keys12994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses12994 keys12994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 104), keys12994, rep12994⟩

def keys12995 : List PatternKey := [⟨7, 44479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 105) =
    some keys12995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses12995 keys12995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 105), keys12995, rep12995⟩

def keys12996 : List PatternKey := [⟨7, 44479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove799)]

theorem rep12996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 106) =
    some keys12996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses12996 keys12996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 106), keys12996, rep12996⟩

def keys12997 : List PatternKey := [⟨7, 44479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 107) =
    some keys12997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses12997 keys12997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 107), keys12997, rep12997⟩

def keys12998 : List PatternKey := [⟨7, 44479, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 108) =
    some keys12998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses12998 keys12998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 108), keys12998, rep12998⟩

def keys12999 : List PatternKey := [⟨7, 44479, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep12999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 109) =
    some keys12999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses12999 keys12999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 109), keys12999, rep12999⟩

def keys13000 : List PatternKey := [⟨7, 44479, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep13000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 110) =
    some keys13000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13000 keys13000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 110), keys13000, rep13000⟩

def keys13001 : List PatternKey := [⟨7, 44479, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep13001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 111) =
    some keys13001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses13001 keys13001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 111), keys13001, rep13001⟩

def keys13002 : List PatternKey := [⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove161), (target12205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove798)]

theorem rep13002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 112) =
    some keys13002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses13002 keys13002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 112), keys13002, rep13002⟩

def keys13003 : List PatternKey := [⟨7, 44541, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 113) =
    some keys13003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses13003 keys13003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 113), keys13003, rep13003⟩

def keys13004 : List PatternKey := [⟨7, 44541, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep13004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 114) =
    some keys13004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses13004 keys13004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 114), keys13004, rep13004⟩

def keys13005 : List PatternKey := [⟨7, 44541, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep13005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 115) =
    some keys13005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses13005 keys13005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 115), keys13005, rep13005⟩

def keys13006 : List PatternKey := [⟨7, 44541, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove801)]

theorem rep13006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 116) =
    some keys13006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13006 keys13006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 116), keys13006, rep13006⟩

def keys13007 : List PatternKey := [⟨7, 44541, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 117) =
    some keys13007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13007 keys13007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 117), keys13007, rep13007⟩

def keys13008 : List PatternKey := [⟨7, 44541, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 118) =
    some keys13008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13008 keys13008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 118), keys13008, rep13008⟩

def keys13009 : List PatternKey := [⟨7, 44541, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 119) =
    some keys13009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13009 keys13009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 119), keys13009, rep13009⟩

def keys13010 : List PatternKey := [⟨7, 44541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 120) =
    some keys13010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13010 keys13010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 120), keys13010, rep13010⟩

def keys13011 : List PatternKey := [⟨7, 44541, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove164), (target12326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove802)]

theorem rep13011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 121) =
    some keys13011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13011 keys13011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 121), keys13011, rep13011⟩

def keys13012 : List PatternKey := [⟨7, 44927, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 122) =
    some keys13012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13012 keys13012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 122), keys13012, rep13012⟩

def keys13013 : List PatternKey := [⟨7, 44927, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 123) =
    some keys13013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13013 keys13013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 123), keys13013, rep13013⟩

def keys13014 : List PatternKey := [⟨7, 44927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 124) =
    some keys13014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13014 keys13014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 124), keys13014, rep13014⟩

def keys13015 : List PatternKey := [⟨7, 44927, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 125) =
    some keys13015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13015 keys13015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 125), keys13015, rep13015⟩

def keys13016 : List PatternKey := [⟨7, 44927, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep13016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 126) =
    some keys13016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13016 keys13016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 126), keys13016, rep13016⟩

def keys13017 : List PatternKey := [⟨7, 44927, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 127) =
    some keys13017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13017 keys13017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 127), keys13017, rep13017⟩

def keys13018 : List PatternKey := [⟨7, 44927, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 128) =
    some keys13018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13018 keys13018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 128), keys13018, rep13018⟩

def keys13019 : List PatternKey := [⟨7, 44927, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep13019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 129) =
    some keys13019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13019 keys13019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 129), keys13019, rep13019⟩

def keys13020 : List PatternKey := [⟨7, 44927, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove807)]

theorem rep13020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 130) =
    some keys13020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13020 keys13020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 130), keys13020, rep13020⟩

def keys13021 : List PatternKey := [⟨7, 44927, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove166), (target12436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove808)]

theorem rep13021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 131) =
    some keys13021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses13021 keys13021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 131), keys13021, rep13021⟩

def keys13022 : List PatternKey := [⟨7, 48759, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 132) =
    some keys13022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses13022 keys13022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 132), keys13022, rep13022⟩

def keys13023 : List PatternKey := [⟨7, 48759, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 133) =
    some keys13023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses13023 keys13023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 133), keys13023, rep13023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12992, representative12993, representative12994, representative12995, representative12996, representative12997, representative12998, representative12999, representative13000, representative13001, representative13002, representative13003, representative13004, representative13005, representative13006, representative13007, representative13008, representative13009, representative13010, representative13011, representative13012, representative13013, representative13014, representative13015, representative13016, representative13017, representative13018, representative13019, representative13020, representative13021, representative13022, representative13023]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12992
