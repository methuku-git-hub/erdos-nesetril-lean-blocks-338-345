module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20000 : List PatternKey := [⟨7, 48822, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9477, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 244) =
    some keys20000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20000 keys20000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 244), keys20000, rep20000⟩

def keys20001 : List PatternKey := [⟨7, 48822, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 245) =
    some keys20001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20001 keys20001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 245), keys20001, rep20001⟩

def keys20002 : List PatternKey := [⟨7, 48822, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9476, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 246) =
    some keys20002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20002 keys20002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 246), keys20002, rep20002⟩

def keys20003 : List PatternKey := [⟨7, 48822, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 247) =
    some keys20003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20003 keys20003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 247), keys20003, rep20003⟩

def keys20004 : List PatternKey := [⟨7, 48822, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep20004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 248) =
    some keys20004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20004 keys20004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 248), keys20004, rep20004⟩

def keys20005 : List PatternKey := [⟨7, 48822, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1202)]

theorem rep20005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 249) =
    some keys20005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20005 keys20005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 249), keys20005, rep20005⟩

def keys20006 : List PatternKey := [⟨7, 48822, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep20006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 250) =
    some keys20006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20006 keys20006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 250), keys20006, rep20006⟩

def keys20007 : List PatternKey := [⟨7, 48822, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114490, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove554), (target13502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1203)]

theorem rep20007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 251) =
    some keys20007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20007 keys20007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 251), keys20007, rep20007⟩

def keys20008 : List PatternKey := [⟨7, 111983, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 252) =
    some keys20008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20008 keys20008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 252), keys20008, rep20008⟩

def keys20009 : List PatternKey := [⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 253) =
    some keys20009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20009 keys20009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 253), keys20009, rep20009⟩

def keys20010 : List PatternKey := [⟨7, 111983, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 254) =
    some keys20010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20010 keys20010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 254), keys20010, rep20010⟩

def keys20011 : List PatternKey := [⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 255) =
    some keys20011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20011 keys20011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 255), keys20011, rep20011⟩

def keys20012 : List PatternKey := [⟨7, 111983, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 256) =
    some keys20012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20012 keys20012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 256), keys20012, rep20012⟩

def keys20013 : List PatternKey := [⟨7, 111983, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 257) =
    some keys20013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20013 keys20013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 257), keys20013, rep20013⟩

def keys20014 : List PatternKey := [⟨7, 111983, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14205, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep20014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 258) =
    some keys20014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20014 keys20014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 258), keys20014, rep20014⟩

def keys20015 : List PatternKey := [⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1205)]

theorem rep20015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 259) =
    some keys20015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20015 keys20015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 259), keys20015, rep20015⟩

def keys20016 : List PatternKey := [⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14213, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep20016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 260) =
    some keys20016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20016 keys20016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 260), keys20016, rep20016⟩

def keys20017 : List PatternKey := [⟨7, 111983, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove557), (target14195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1206)]

theorem rep20017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 261) =
    some keys20017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20017 keys20017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 261), keys20017, rep20017⟩

def keys20018 : List PatternKey := [⟨7, 48825, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 262) =
    some keys20018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20018 keys20018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 262), keys20018, rep20018⟩

def keys20019 : List PatternKey := [⟨7, 48825, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove592), (target13946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 263) =
    some keys20019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20019 keys20019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 263), keys20019, rep20019⟩

def keys20020 : List PatternKey := [⟨7, 48825, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 264) =
    some keys20020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20020 keys20020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 264), keys20020, rep20020⟩

def keys20021 : List PatternKey := [⟨7, 48825, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 265) =
    some keys20021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20021 keys20021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 265), keys20021, rep20021⟩

def keys20022 : List PatternKey := [⟨7, 48825, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9640, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 266) =
    some keys20022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20022 keys20022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 266), keys20022, rep20022⟩

def keys20023 : List PatternKey := [⟨7, 48825, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 267) =
    some keys20023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20023 keys20023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 267), keys20023, rep20023⟩

def keys20024 : List PatternKey := [⟨7, 48825, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9645, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 268) =
    some keys20024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20024 keys20024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 268), keys20024, rep20024⟩

def keys20025 : List PatternKey := [⟨7, 48825, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 269) =
    some keys20025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20025 keys20025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 269), keys20025, rep20025⟩

def keys20026 : List PatternKey := [⟨7, 48825, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove593), (target13963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1279)]

theorem rep20026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 270) =
    some keys20026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20026 keys20026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 270), keys20026, rep20026⟩

def keys20027 : List PatternKey := [⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 271) =
    some keys20027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20027 keys20027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 271), keys20027, rep20027⟩

def keys20028 : List PatternKey := [⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 272) =
    some keys20028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20028 keys20028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 272), keys20028, rep20028⟩

def keys20029 : List PatternKey := [⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 273) =
    some keys20029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20029 keys20029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 273), keys20029, rep20029⟩

def keys20030 : List PatternKey := [⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 274) =
    some keys20030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20030 keys20030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 274), keys20030, rep20030⟩

def keys20031 : List PatternKey := [⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove595), (target14078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1281)]

theorem rep20031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 170, blockIndex 275) =
    some keys20031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 170) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20031 keys20031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 170, blockIndex 275), keys20031, rep20031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20000, representative20001, representative20002, representative20003, representative20004, representative20005, representative20006, representative20007, representative20008, representative20009, representative20010, representative20011, representative20012, representative20013, representative20014, representative20015, representative20016, representative20017, representative20018, representative20019, representative20020, representative20021, representative20022, representative20023, representative20024, representative20025, representative20026, representative20027, representative20028, representative20029, representative20030, representative20031]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20000
