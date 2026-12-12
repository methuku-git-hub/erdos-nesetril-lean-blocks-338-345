module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15424 : List PatternKey := [⟨7, 111595, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 309) =
    some keys15424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses15424 keys15424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 309), keys15424, rep15424⟩

def keys15425 : List PatternKey := [⟨7, 111595, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 310) =
    some keys15425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses15425 keys15425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 310), keys15425, rep15425⟩

def keys15426 : List PatternKey := [⟨7, 111595, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 311) =
    some keys15426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses15426 keys15426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 311), keys15426, rep15426⟩

def keys15427 : List PatternKey := [⟨7, 111595, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 312) =
    some keys15427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses15427 keys15427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 312), keys15427, rep15427⟩

def keys15428 : List PatternKey := [⟨7, 111595, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 313) =
    some keys15428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses15428 keys15428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 313), keys15428, rep15428⟩

def keys15429 : List PatternKey := [⟨7, 111595, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 314) =
    some keys15429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses15429 keys15429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 314), keys15429, rep15429⟩

def keys15430 : List PatternKey := [⟨7, 111595, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 315) =
    some keys15430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses15430 keys15430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 315), keys15430, rep15430⟩

def keys15431 : List PatternKey := [⟨7, 111598, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 316) =
    some keys15431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses15431 keys15431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 316), keys15431, rep15431⟩

def keys15432 : List PatternKey := [⟨7, 111598, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 317) =
    some keys15432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses15432 keys15432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 317), keys15432, rep15432⟩

def keys15433 : List PatternKey := [⟨7, 111598, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11877, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 318) =
    some keys15433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses15433 keys15433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 318), keys15433, rep15433⟩

def keys15434 : List PatternKey := [⟨7, 111598, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 319) =
    some keys15434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses15434 keys15434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 319), keys15434, rep15434⟩

def keys15435 : List PatternKey := [⟨7, 111598, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 320) =
    some keys15435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses15435 keys15435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 320), keys15435, rep15435⟩

def keys15436 : List PatternKey := [⟨7, 111598, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 321) =
    some keys15436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses15436 keys15436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 321), keys15436, rep15436⟩

def keys15437 : List PatternKey := [⟨7, 111598, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 322) =
    some keys15437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses15437 keys15437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 322), keys15437, rep15437⟩

def keys15438 : List PatternKey := [⟨7, 111598, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 323) =
    some keys15438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses15438 keys15438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 323), keys15438, rep15438⟩

def keys15439 : List PatternKey := [⟨7, 111598, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 324) =
    some keys15439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses15439 keys15439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 324), keys15439, rep15439⟩

def keys15440 : List PatternKey := [⟨7, 111598, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 325) =
    some keys15440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses15440 keys15440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 325), keys15440, rep15440⟩

def keys15441 : List PatternKey := [⟨7, 111598, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep15441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 326) =
    some keys15441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses15441 keys15441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 326), keys15441, rep15441⟩

def keys15442 : List PatternKey := [⟨7, 113643, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 327) =
    some keys15442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses15442 keys15442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 327), keys15442, rep15442⟩

def keys15443 : List PatternKey := [⟨7, 113643, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 328) =
    some keys15443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses15443 keys15443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 328), keys15443, rep15443⟩

def keys15444 : List PatternKey := [⟨7, 113643, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 329) =
    some keys15444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses15444 keys15444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 329), keys15444, rep15444⟩

def keys15445 : List PatternKey := [⟨7, 113643, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 330) =
    some keys15445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses15445 keys15445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 330), keys15445, rep15445⟩

def keys15446 : List PatternKey := [⟨7, 113643, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 331) =
    some keys15446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses15446 keys15446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 331), keys15446, rep15446⟩

def keys15447 : List PatternKey := [⟨7, 113643, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 332) =
    some keys15447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses15447 keys15447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 332), keys15447, rep15447⟩

def keys15448 : List PatternKey := [⟨7, 113643, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 333) =
    some keys15448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses15448 keys15448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 333), keys15448, rep15448⟩

def keys15449 : List PatternKey := [⟨7, 113643, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12527, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 334) =
    some keys15449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses15449 keys15449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 334), keys15449, rep15449⟩

def keys15450 : List PatternKey := [⟨7, 113643, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 335) =
    some keys15450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses15450 keys15450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 335), keys15450, rep15450⟩

def keys15451 : List PatternKey := [⟨7, 113643, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 336) =
    some keys15451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses15451 keys15451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 336), keys15451, rep15451⟩

def keys15452 : List PatternKey := [⟨7, 113643, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 337) =
    some keys15452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses15452 keys15452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 337), keys15452, rep15452⟩

def keys15453 : List PatternKey := [⟨7, 113643, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep15453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 96, blockIndex 338) =
    some keys15453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 96) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses15453 keys15453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 96, blockIndex 338), keys15453, rep15453⟩

def keys15454 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 0, 0, 2]⟩]

def witnesses15454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep15454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 97) =
    some keys15454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses15454 keys15454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 97), keys15454, rep15454⟩

def keys15455 : List PatternKey := [⟨6, 1781, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses15455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 97, blockIndex 98) =
    some keys15455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 97) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses15455 keys15455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 97, blockIndex 98), keys15455, rep15455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15424, representative15425, representative15426, representative15427, representative15428, representative15429, representative15430, representative15431, representative15432, representative15433, representative15434, representative15435, representative15436, representative15437, representative15438, representative15439, representative15440, representative15441, representative15442, representative15443, representative15444, representative15445, representative15446, representative15447, representative15448, representative15449, representative15450, representative15451, representative15452, representative15453, representative15454, representative15455]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15424
