module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32480 : List PatternKey := [⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32480 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32480 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 313) =
    some keys32480 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32480 keys32480 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32480 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 313), keys32480, rep32480⟩

def keys32481 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32481 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove681), (target19314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32481 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 314) =
    some keys32481 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32481 keys32481 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32481 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 314), keys32481, rep32481⟩

def keys32482 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32482 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove682), (target19332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1407)]

theorem rep32482 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 315) =
    some keys32482 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32482 keys32482 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32482 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 315), keys32482, rep32482⟩

def keys32483 : List PatternKey := [⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32483 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32483 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 316) =
    some keys32483 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32483 keys32483 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32483 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 316), keys32483, rep32483⟩

def keys32484 : List PatternKey := [⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32484 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32484 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 317) =
    some keys32484 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32484 keys32484 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32484 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 317), keys32484, rep32484⟩

def keys32485 : List PatternKey := [⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32485 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32485 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 318) =
    some keys32485 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32485 keys32485 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32485 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 318), keys32485, rep32485⟩

def keys32486 : List PatternKey := [⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32486 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32486 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 319) =
    some keys32486 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32486 keys32486 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32486 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 319), keys32486, rep32486⟩

def keys32487 : List PatternKey := [⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32487 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32487 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 320) =
    some keys32487 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32487 keys32487 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32487 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 320), keys32487, rep32487⟩

def keys32488 : List PatternKey := [⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32488 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32488 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 321) =
    some keys32488 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32488 keys32488 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32488 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 321), keys32488, rep32488⟩

def keys32489 : List PatternKey := [⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32489 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32489 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 322) =
    some keys32489 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32489 keys32489 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32489 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 322), keys32489, rep32489⟩

def keys32490 : List PatternKey := [⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32490 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove707), (target19340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1445)]

theorem rep32490 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 323) =
    some keys32490 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32490 keys32490 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32490 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 323), keys32490, rep32490⟩

def keys32491 : List PatternKey := [⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32491 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32491 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 324) =
    some keys32491 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32491 keys32491 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32491 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 324), keys32491, rep32491⟩

def keys32492 : List PatternKey := [⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32492 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32492 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 325) =
    some keys32492 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32492 keys32492 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32492 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 325), keys32492, rep32492⟩

def keys32493 : List PatternKey := [⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32493 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove708), (target19324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1444)]

theorem rep32493 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 326) =
    some keys32493 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32493 keys32493 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32493 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 326), keys32493, rep32493⟩

def keys32494 : List PatternKey := [⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32494 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32494 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 327) =
    some keys32494 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32494 keys32494 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32494 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 327), keys32494, rep32494⟩

def keys32495 : List PatternKey := [⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32495 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32495 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 328) =
    some keys32495 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32495 keys32495 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32495 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 328), keys32495, rep32495⟩

def keys32496 : List PatternKey := [⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32496 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32496 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 329) =
    some keys32496 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32496 keys32496 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32496 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 329), keys32496, rep32496⟩

def keys32497 : List PatternKey := [⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32497 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32497 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 330) =
    some keys32497 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32497 keys32497 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32497 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 330), keys32497, rep32497⟩

def keys32498 : List PatternKey := [⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32498 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32498 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 331) =
    some keys32498 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32498 keys32498 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32498 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 331), keys32498, rep32498⟩

def keys32499 : List PatternKey := [⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32499 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32499 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 332) =
    some keys32499 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32499 keys32499 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32499 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 332), keys32499, rep32499⟩

def keys32500 : List PatternKey := [⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32500 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32500 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 333) =
    some keys32500 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32500 keys32500 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32500 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 333), keys32500, rep32500⟩

def keys32501 : List PatternKey := [⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32501 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32501 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 334) =
    some keys32501 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32501 keys32501 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32501 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 334), keys32501, rep32501⟩

def keys32502 : List PatternKey := [⟨7, 384958, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32502 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove711), (target19418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32502 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 335) =
    some keys32502 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32502 keys32502 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32502 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 335), keys32502, rep32502⟩

def keys32503 : List PatternKey := [⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32503 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1450)]

theorem rep32503 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 336) =
    some keys32503 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32503 keys32503 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32503 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 336), keys32503, rep32503⟩

def keys32504 : List PatternKey := [⟨7, 384958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32504 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32504 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 337) =
    some keys32504 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32504 keys32504 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32504 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 337), keys32504, rep32504⟩

def keys32505 : List PatternKey := [⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32505 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove712), (target19387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1451)]

theorem rep32505 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 282, blockIndex 338) =
    some keys32505 := by
  have h : treeMaskGluingCellOK block root (blockIndex 282) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32505 keys32505 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32505 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 282, blockIndex 338), keys32505, rep32505⟩

def keys32506 : List PatternKey := [⟨7, 61374, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32506 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove666), (target18066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1378)]

theorem rep32506 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 283) =
    some keys32506 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses32506 keys32506 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32506 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 283), keys32506, rep32506⟩

def keys32507 : List PatternKey := [⟨7, 122750, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32507 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32507 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 284) =
    some keys32507 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses32507 keys32507 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32507 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 284), keys32507, rep32507⟩

def keys32508 : List PatternKey := [⟨7, 122750, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32508 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32508 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 285) =
    some keys32508 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses32508 keys32508 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32508 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 285), keys32508, rep32508⟩

def keys32509 : List PatternKey := [⟨7, 122750, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32509 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32509 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 286) =
    some keys32509 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses32509 keys32509 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32509 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 286), keys32509, rep32509⟩

def keys32510 : List PatternKey := [⟨7, 122750, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32510 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32510 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 287) =
    some keys32510 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32510 keys32510 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32510 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 287), keys32510, rep32510⟩

def keys32511 : List PatternKey := [⟨7, 122750, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32511 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16026, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove668), (target18841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1380)]

theorem rep32511 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 283, blockIndex 288) =
    some keys32511 := by
  have h : treeMaskGluingCellOK block root (blockIndex 283) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32511 keys32511 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32511 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 283, blockIndex 288), keys32511, rep32511⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32480, representative32481, representative32482, representative32483, representative32484, representative32485, representative32486, representative32487, representative32488, representative32489, representative32490, representative32491, representative32492, representative32493, representative32494, representative32495, representative32496, representative32497, representative32498, representative32499, representative32500, representative32501, representative32502, representative32503, representative32504, representative32505, representative32506, representative32507, representative32508, representative32509, representative32510, representative32511]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32480
