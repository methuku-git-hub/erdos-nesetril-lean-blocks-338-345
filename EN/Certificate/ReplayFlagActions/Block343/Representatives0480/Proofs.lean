module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys480 : List PatternKey := [⟨7, 7094, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target725, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1491, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 97) =
    some keys480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses480 keys480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 97), keys480, rep480⟩

def keys481 : List PatternKey := [⟨7, 7094, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target729, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1495, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 98) =
    some keys481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses481 keys481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 98), keys481, rep481⟩

def keys482 : List PatternKey := [⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target728, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove144), (target1494, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove370)]

theorem rep482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 99) =
    some keys482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses482 keys482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 99), keys482, rep482⟩

def keys483 : List PatternKey := [⟨7, 39540, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target894, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1572, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 100) =
    some keys483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses483 keys483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 100), keys483, rep483⟩

def keys484 : List PatternKey := [⟨7, 39540, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target895, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1573, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 101) =
    some keys484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses484 keys484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 101), keys484, rep484⟩

def keys485 : List PatternKey := [⟨7, 39540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target897, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1577, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 102) =
    some keys485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses485 keys485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 102), keys485, rep485⟩

def keys486 : List PatternKey := [⟨7, 39540, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target898, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1578, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 103) =
    some keys486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses486 keys486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 103), keys486, rep486⟩

def keys487 : List PatternKey := [⟨7, 39540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target899, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1579, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 104) =
    some keys487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses487 keys487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 104), keys487, rep487⟩

def keys488 : List PatternKey := [⟨7, 39540, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target900, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1575, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 105) =
    some keys488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses488 keys488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 105), keys488, rep488⟩

def keys489 : List PatternKey := [⟨7, 39540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target901, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove157), (target1576, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove381)]

theorem rep489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 106) =
    some keys489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses489 keys489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 106), keys489, rep489⟩

def keys490 : List PatternKey := [⟨7, 39548, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target926, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1614, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 107) =
    some keys490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses490 keys490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 107), keys490, rep490⟩

def keys491 : List PatternKey := [⟨7, 39548, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target928, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1615, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 108) =
    some keys491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses491 keys491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 108), keys491, rep491⟩

def keys492 : List PatternKey := [⟨7, 39548, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target927, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1605, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 109) =
    some keys492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses492 keys492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 109), keys492, rep492⟩

def keys493 : List PatternKey := [⟨7, 39548, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target930, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1620, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 110) =
    some keys493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses493 keys493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 110), keys493, rep493⟩

def keys494 : List PatternKey := [⟨7, 39548, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target931, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1621, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 111) =
    some keys494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses494 keys494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 111), keys494, rep494⟩

def keys495 : List PatternKey := [⟨7, 39548, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target932, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1622, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 112) =
    some keys495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses495 keys495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 112), keys495, rep495⟩

def keys496 : List PatternKey := [⟨7, 39548, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target933, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1617, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 113) =
    some keys496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses496 keys496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 113), keys496, rep496⟩

def keys497 : List PatternKey := [⟨7, 39548, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target934, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove158), (target1618, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove382)]

theorem rep497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 114) =
    some keys497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses497 keys497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 114), keys497, rep497⟩

def keys498 : List PatternKey := [⟨7, 39672, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target955, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (target1701, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 115) =
    some keys498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses498 keys498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 115), keys498, rep498⟩

def keys499 : List PatternKey := [⟨7, 39672, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (target1702, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 116) =
    some keys499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses499 keys499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 116), keys499, rep499⟩

def keys500 : List PatternKey := [⟨7, 39672, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (target1708, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 117) =
    some keys500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses500 keys500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 117), keys500, rep500⟩

def keys501 : List PatternKey := [⟨7, 39672, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target959, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (target1709, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 118) =
    some keys501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses501 keys501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 118), keys501, rep501⟩

def keys502 : List PatternKey := [⟨7, 39672, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove169), (target1704, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 119) =
    some keys502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses502 keys502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 119), keys502, rep502⟩

def keys503 : List PatternKey := [⟨7, 39672, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (target1710, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 120) =
    some keys503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses503 keys503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 120), keys503, rep503⟩

def keys504 : List PatternKey := [⟨7, 39672, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove168), (target1705, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 121) =
    some keys504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses504 keys504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 121), keys504, rep504⟩

def keys505 : List PatternKey := [⟨7, 39672, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target961, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove169), (target1706, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove386)]

theorem rep505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 122) =
    some keys505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses505 keys505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 122), keys505, rep505⟩

def keys506 : List PatternKey := [⟨7, 39674, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target990, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1761, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 123) =
    some keys506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses506 keys506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 123), keys506, rep506⟩

def keys507 : List PatternKey := [⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target991, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1762, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 124) =
    some keys507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses507 keys507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 124), keys507, rep507⟩

def keys508 : List PatternKey := [⟨7, 39674, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1755, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 125) =
    some keys508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses508 keys508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 125), keys508, rep508⟩

def keys509 : List PatternKey := [⟨7, 39674, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target994, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1767, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 126) =
    some keys509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses509 keys509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 126), keys509, rep509⟩

def keys510 : List PatternKey := [⟨7, 39674, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target995, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1768, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 127) =
    some keys510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses510 keys510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 127), keys510, rep510⟩

def keys511 : List PatternKey := [⟨7, 39674, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target993, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove170), (target1764, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove387)]

theorem rep511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 128) =
    some keys511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses511 keys511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 128), keys511, rep511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0480
