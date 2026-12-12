module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12992 : List PatternKey := [⟨7, 114039, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 300) =
    some keys12992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses12992 keys12992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 300), keys12992, rep12992⟩

def keys12993 : List PatternKey := [⟨7, 114039, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120575, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove441), (target14156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1062)]

theorem rep12993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 301) =
    some keys12993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses12993 keys12993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 301), keys12993, rep12993⟩

def keys12994 : List PatternKey := [⟨7, 15869, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep12994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 69) =
    some keys12994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses12994 keys12994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 69), keys12994, rep12994⟩

def keys12995 : List PatternKey := [⟨7, 15869, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep12995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 70) =
    some keys12995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses12995 keys12995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 70), keys12995, rep12995⟩

def keys12996 : List PatternKey := [⟨7, 15869, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep12996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 71) =
    some keys12996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses12996 keys12996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 71), keys12996, rep12996⟩

def keys12997 : List PatternKey := [⟨7, 15869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (target8821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep12997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 72) =
    some keys12997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses12997 keys12997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 72), keys12997, rep12997⟩

def keys12998 : List PatternKey := [⟨7, 15869, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep12998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 73) =
    some keys12998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses12998 keys12998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 73), keys12998, rep12998⟩

def keys12999 : List PatternKey := [⟨7, 15869, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep12999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 74) =
    some keys12999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses12999 keys12999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 74), keys12999, rep12999⟩

def keys13000 : List PatternKey := [⟨7, 15869, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (target8825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep13000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 75) =
    some keys13000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses13000 keys13000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 75), keys13000, rep13000⟩

def keys13001 : List PatternKey := [⟨7, 15869, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 76) =
    some keys13001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses13001 keys13001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 76), keys13001, rep13001⟩

def keys13002 : List PatternKey := [⟨7, 15869, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove126), (target8827, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove720)]

theorem rep13002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 77) =
    some keys13002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses13002 keys13002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 77), keys13002, rep13002⟩

def keys13003 : List PatternKey := [⟨6, 1917, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 78) =
    some keys13003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses13003 keys13003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 78), keys13003, rep13003⟩

def keys13004 : List PatternKey := [⟨7, 44010, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 79) =
    some keys13004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses13004 keys13004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 79), keys13004, rep13004⟩

def keys13005 : List PatternKey := [⟨6, 1917, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 80) =
    some keys13005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses13005 keys13005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 80), keys13005, rep13005⟩

def keys13006 : List PatternKey := [⟨7, 44010, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 81) =
    some keys13006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses13006 keys13006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 81), keys13006, rep13006⟩

def keys13007 : List PatternKey := [⟨6, 1917, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 82) =
    some keys13007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses13007 keys13007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 82), keys13007, rep13007⟩

def keys13008 : List PatternKey := [⟨7, 44010, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 83) =
    some keys13008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses13008 keys13008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 83), keys13008, rep13008⟩

def keys13009 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 84) =
    some keys13009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses13009 keys13009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 84), keys13009, rep13009⟩

def keys13010 : List PatternKey := [⟨7, 44010, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 85) =
    some keys13010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses13010 keys13010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 85), keys13010, rep13010⟩

def keys13011 : List PatternKey := [⟨6, 1917, 0, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 86) =
    some keys13011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses13011 keys13011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 86), keys13011, rep13011⟩

def keys13012 : List PatternKey := [⟨7, 44010, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9530, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 87) =
    some keys13012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses13012 keys13012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 87), keys13012, rep13012⟩

def keys13013 : List PatternKey := [⟨6, 1917, 0, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 88) =
    some keys13013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses13013 keys13013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 88), keys13013, rep13013⟩

def keys13014 : List PatternKey := [⟨7, 44010, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 89) =
    some keys13014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses13014 keys13014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 89), keys13014, rep13014⟩

def keys13015 : List PatternKey := [⟨7, 44010, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 90) =
    some keys13015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses13015 keys13015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 90), keys13015, rep13015⟩

def keys13016 : List PatternKey := [⟨7, 44475, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 91) =
    some keys13016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13016 keys13016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 91), keys13016, rep13016⟩

def keys13017 : List PatternKey := [⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 92) =
    some keys13017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13017 keys13017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 92), keys13017, rep13017⟩

def keys13018 : List PatternKey := [⟨7, 44475, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 93) =
    some keys13018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13018 keys13018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 93), keys13018, rep13018⟩

def keys13019 : List PatternKey := [⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 94) =
    some keys13019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13019 keys13019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 94), keys13019, rep13019⟩

def keys13020 : List PatternKey := [⟨7, 44475, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 95) =
    some keys13020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13020 keys13020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 95), keys13020, rep13020⟩

def keys13021 : List PatternKey := [⟨7, 44475, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 96) =
    some keys13021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13021 keys13021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 96), keys13021, rep13021⟩

def keys13022 : List PatternKey := [⟨7, 44475, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 97) =
    some keys13022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13022 keys13022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 97), keys13022, rep13022⟩

def keys13023 : List PatternKey := [⟨7, 44475, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 69, blockIndex 98) =
    some keys13023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 69) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13023 keys13023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 69, blockIndex 98), keys13023, rep13023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12992, representative12993, representative12994, representative12995, representative12996, representative12997, representative12998, representative12999, representative13000, representative13001, representative13002, representative13003, representative13004, representative13005, representative13006, representative13007, representative13008, representative13009, representative13010, representative13011, representative13012, representative13013, representative13014, representative13015, representative13016, representative13017, representative13018, representative13019, representative13020, representative13021, representative13022, representative13023]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12992
