module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25536 : List PatternKey := [⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 324) =
    some keys25536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses25536 keys25536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 324), keys25536, rep25536⟩

def keys25537 : List PatternKey := [⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 325) =
    some keys25537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses25537 keys25537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 325), keys25537, rep25537⟩

def keys25538 : List PatternKey := [⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 326) =
    some keys25538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses25538 keys25538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 326), keys25538, rep25538⟩

def keys25539 : List PatternKey := [⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 327) =
    some keys25539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses25539 keys25539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 327), keys25539, rep25539⟩

def keys25540 : List PatternKey := [⟨7, 380415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 328) =
    some keys25540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses25540 keys25540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 328), keys25540, rep25540⟩

def keys25541 : List PatternKey := [⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 329) =
    some keys25541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses25541 keys25541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 329), keys25541, rep25541⟩

def keys25542 : List PatternKey := [⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 330) =
    some keys25542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses25542 keys25542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 330), keys25542, rep25542⟩

def keys25543 : List PatternKey := [⟨7, 380415, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 331) =
    some keys25543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses25543 keys25543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 331), keys25543, rep25543⟩

def keys25544 : List PatternKey := [⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 332) =
    some keys25544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses25544 keys25544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 332), keys25544, rep25544⟩

def keys25545 : List PatternKey := [⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 333) =
    some keys25545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses25545 keys25545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 333), keys25545, rep25545⟩

def keys25546 : List PatternKey := [⟨7, 380415, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep25546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 334) =
    some keys25546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses25546 keys25546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 334), keys25546, rep25546⟩

def keys25547 : List PatternKey := [⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 335) =
    some keys25547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses25547 keys25547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 335), keys25547, rep25547⟩

def keys25548 : List PatternKey := [⟨7, 380415, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 336) =
    some keys25548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses25548 keys25548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 336), keys25548, rep25548⟩

def keys25549 : List PatternKey := [⟨7, 380415, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 337) =
    some keys25549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses25549 keys25549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 337), keys25549, rep25549⟩

def keys25550 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep25550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 338) =
    some keys25550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses25550 keys25550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 338), keys25550, rep25550⟩

def keys25551 : List PatternKey := [⟨7, 59135, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 143) =
    some keys25551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses25551 keys25551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 143), keys25551, rep25551⟩

def keys25552 : List PatternKey := [⟨7, 59135, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 144) =
    some keys25552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses25552 keys25552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 144), keys25552, rep25552⟩

def keys25553 : List PatternKey := [⟨7, 59135, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep25553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 145) =
    some keys25553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses25553 keys25553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 145), keys25553, rep25553⟩

def keys25554 : List PatternKey := [⟨7, 59135, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 146) =
    some keys25554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses25554 keys25554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 146), keys25554, rep25554⟩

def keys25555 : List PatternKey := [⟨7, 59135, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 147) =
    some keys25555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses25555 keys25555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 147), keys25555, rep25555⟩

def keys25556 : List PatternKey := [⟨7, 59135, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep25556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 148) =
    some keys25556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses25556 keys25556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 148), keys25556, rep25556⟩

def keys25557 : List PatternKey := [⟨7, 59135, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep25557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 149) =
    some keys25557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses25557 keys25557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 149), keys25557, rep25557⟩

def keys25558 : List PatternKey := [⟨7, 59135, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove259), (target16761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove887)]

theorem rep25558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 150) =
    some keys25558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses25558 keys25558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 150), keys25558, rep25558⟩

def keys25559 : List PatternKey := [⟨7, 114039, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 151) =
    some keys25559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses25559 keys25559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 151), keys25559, rep25559⟩

def keys25560 : List PatternKey := [⟨7, 114039, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 152) =
    some keys25560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses25560 keys25560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 152), keys25560, rep25560⟩

def keys25561 : List PatternKey := [⟨7, 114039, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 153) =
    some keys25561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses25561 keys25561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 153), keys25561, rep25561⟩

def keys25562 : List PatternKey := [⟨7, 114039, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 154) =
    some keys25562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses25562 keys25562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 154), keys25562, rep25562⟩

def keys25563 : List PatternKey := [⟨7, 114039, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 155) =
    some keys25563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses25563 keys25563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 155), keys25563, rep25563⟩

def keys25564 : List PatternKey := [⟨7, 114039, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 156) =
    some keys25564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses25564 keys25564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 156), keys25564, rep25564⟩

def keys25565 : List PatternKey := [⟨7, 114039, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 157) =
    some keys25565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses25565 keys25565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 157), keys25565, rep25565⟩

def keys25566 : List PatternKey := [⟨7, 114039, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 158) =
    some keys25566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses25566 keys25566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 158), keys25566, rep25566⟩

def keys25567 : List PatternKey := [⟨7, 114039, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep25567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 159) =
    some keys25567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses25567 keys25567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 159), keys25567, rep25567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25536, representative25537, representative25538, representative25539, representative25540, representative25541, representative25542, representative25543, representative25544, representative25545, representative25546, representative25547, representative25548, representative25549, representative25550, representative25551, representative25552, representative25553, representative25554, representative25555, representative25556, representative25557, representative25558, representative25559, representative25560, representative25561, representative25562, representative25563, representative25564, representative25565, representative25566, representative25567]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25536
