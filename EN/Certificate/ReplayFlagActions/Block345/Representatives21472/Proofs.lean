module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives21472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys21472 : List PatternKey := [⟨6, 2015, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21472 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21472 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 174) =
    some keys21472 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses21472 keys21472 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21472 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 174), keys21472, rep21472⟩

def keys21473 : List PatternKey := [⟨7, 59063, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21473 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21473 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 175) =
    some keys21473 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses21473 keys21473 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21473 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 175), keys21473, rep21473⟩

def keys21474 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21474 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21474 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 176) =
    some keys21474 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses21474 keys21474 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21474 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 176), keys21474, rep21474⟩

def keys21475 : List PatternKey := [⟨7, 59063, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21475 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21475 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 177) =
    some keys21475 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses21475 keys21475 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21475 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 177), keys21475, rep21475⟩

def keys21476 : List PatternKey := [⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21476 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21476 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 178) =
    some keys21476 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses21476 keys21476 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21476 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 178), keys21476, rep21476⟩

def keys21477 : List PatternKey := [⟨7, 59063, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21477 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21477 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 179) =
    some keys21477 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses21477 keys21477 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21477 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 179), keys21477, rep21477⟩

def keys21478 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21478 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21478 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 180) =
    some keys21478 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses21478 keys21478 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21478 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 180), keys21478, rep21478⟩

def keys21479 : List PatternKey := [⟨7, 59063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21479 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21479 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 181) =
    some keys21479 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses21479 keys21479 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21479 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 181), keys21479, rep21479⟩

def keys21480 : List PatternKey := [⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 182) =
    some keys21480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses21480 keys21480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 182), keys21480, rep21480⟩

def keys21481 : List PatternKey := [⟨7, 59063, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 183) =
    some keys21481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses21481 keys21481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 183), keys21481, rep21481⟩

def keys21482 : List PatternKey := [⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses21482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep21482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 184) =
    some keys21482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses21482 keys21482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 184), keys21482, rep21482⟩

def keys21483 : List PatternKey := [⟨7, 59063, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 185) =
    some keys21483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses21483 keys21483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 185), keys21483, rep21483⟩

def keys21484 : List PatternKey := [⟨7, 59063, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep21484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 186) =
    some keys21484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses21484 keys21484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 186), keys21484, rep21484⟩

def keys21485 : List PatternKey := [⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 187) =
    some keys21485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses21485 keys21485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 187), keys21485, rep21485⟩

def keys21486 : List PatternKey := [⟨7, 59071, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep21486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 188) =
    some keys21486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses21486 keys21486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 188), keys21486, rep21486⟩

def keys21487 : List PatternKey := [⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1005)]

theorem rep21487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 189) =
    some keys21487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses21487 keys21487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 189), keys21487, rep21487⟩

def keys21488 : List PatternKey := [⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep21488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 190) =
    some keys21488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses21488 keys21488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 190), keys21488, rep21488⟩

def keys21489 : List PatternKey := [⟨7, 59071, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1004)]

theorem rep21489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 191) =
    some keys21489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses21489 keys21489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 191), keys21489, rep21489⟩

def keys21490 : List PatternKey := [⟨7, 59071, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep21490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 192) =
    some keys21490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses21490 keys21490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 192), keys21490, rep21490⟩

def keys21491 : List PatternKey := [⟨7, 59071, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep21491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 193) =
    some keys21491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses21491 keys21491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 193), keys21491, rep21491⟩

def keys21492 : List PatternKey := [⟨7, 59071, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep21492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 194) =
    some keys21492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses21492 keys21492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 194), keys21492, rep21492⟩

def keys21493 : List PatternKey := [⟨7, 59071, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove339), (target15018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1006)]

theorem rep21493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 195) =
    some keys21493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21493 keys21493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 195), keys21493, rep21493⟩

def keys21494 : List PatternKey := [⟨7, 59133, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 196) =
    some keys21494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21494 keys21494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 196), keys21494, rep21494⟩

def keys21495 : List PatternKey := [⟨7, 59133, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 197) =
    some keys21495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21495 keys21495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 197), keys21495, rep21495⟩

def keys21496 : List PatternKey := [⟨7, 59133, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11025, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 198) =
    some keys21496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21496 keys21496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 198), keys21496, rep21496⟩

def keys21497 : List PatternKey := [⟨7, 59133, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 199) =
    some keys21497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21497 keys21497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 199), keys21497, rep21497⟩

def keys21498 : List PatternKey := [⟨7, 59133, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 200) =
    some keys21498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21498 keys21498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 200), keys21498, rep21498⟩

def keys21499 : List PatternKey := [⟨7, 59133, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 201) =
    some keys21499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21499 keys21499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 201), keys21499, rep21499⟩

def keys21500 : List PatternKey := [⟨7, 59133, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1016)]

theorem rep21500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 202) =
    some keys21500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21500 keys21500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 202), keys21500, rep21500⟩

def keys21501 : List PatternKey := [⟨7, 59133, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 203) =
    some keys21501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21501 keys21501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 203), keys21501, rep21501⟩

def keys21502 : List PatternKey := [⟨7, 59133, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove348), (target15064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1015)]

theorem rep21502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 204) =
    some keys21502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21502 keys21502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 204), keys21502, rep21502⟩

def keys21503 : List PatternKey := [⟨7, 59327, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove352), (target15172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1018)]

theorem rep21503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 123, blockIndex 205) =
    some keys21503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 123) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21503 keys21503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 123, blockIndex 205), keys21503, rep21503⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21472, representative21473, representative21474, representative21475, representative21476, representative21477, representative21478, representative21479, representative21480, representative21481, representative21482, representative21483, representative21484, representative21485, representative21486, representative21487, representative21488, representative21489, representative21490, representative21491, representative21492, representative21493, representative21494, representative21495, representative21496, representative21497, representative21498, representative21499, representative21500, representative21501, representative21502, representative21503]

end EN.Certificate.ReplayFlagActions.Block345.Representatives21472
