module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12640 : List PatternKey := [⟨7, 120447, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 267) =
    some keys12640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses12640 keys12640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 267), keys12640, rep12640⟩

def keys12641 : List PatternKey := [⟨7, 120447, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 268) =
    some keys12641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12641 keys12641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 268), keys12641, rep12641⟩

def keys12642 : List PatternKey := [⟨7, 120447, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 269) =
    some keys12642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12642 keys12642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 269), keys12642, rep12642⟩

def keys12643 : List PatternKey := [⟨7, 120447, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 270) =
    some keys12643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12643 keys12643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 270), keys12643, rep12643⟩

def keys12644 : List PatternKey := [⟨7, 120447, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 271) =
    some keys12644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12644 keys12644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 271), keys12644, rep12644⟩

def keys12645 : List PatternKey := [⟨7, 120447, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 272) =
    some keys12645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12645 keys12645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 272), keys12645, rep12645⟩

def keys12646 : List PatternKey := [⟨7, 120447, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14684, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove484), (target15687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1148)]

theorem rep12646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 273) =
    some keys12646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses12646 keys12646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 273), keys12646, rep12646⟩

def keys12647 : List PatternKey := [⟨7, 120571, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 274) =
    some keys12647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses12647 keys12647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 274), keys12647, rep12647⟩

def keys12648 : List PatternKey := [⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 275) =
    some keys12648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses12648 keys12648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 275), keys12648, rep12648⟩

def keys12649 : List PatternKey := [⟨7, 120571, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 276) =
    some keys12649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses12649 keys12649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 276), keys12649, rep12649⟩

def keys12650 : List PatternKey := [⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 277) =
    some keys12650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses12650 keys12650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 277), keys12650, rep12650⟩

def keys12651 : List PatternKey := [⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 278) =
    some keys12651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses12651 keys12651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 278), keys12651, rep12651⟩

def keys12652 : List PatternKey := [⟨7, 120571, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 279) =
    some keys12652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses12652 keys12652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 279), keys12652, rep12652⟩

def keys12653 : List PatternKey := [⟨7, 120571, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 280) =
    some keys12653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses12653 keys12653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 280), keys12653, rep12653⟩

def keys12654 : List PatternKey := [⟨7, 120571, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 281) =
    some keys12654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses12654 keys12654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 281), keys12654, rep12654⟩

def keys12655 : List PatternKey := [⟨7, 120571, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 282) =
    some keys12655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses12655 keys12655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 282), keys12655, rep12655⟩

def keys12656 : List PatternKey := [⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove487), (target15973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1152)]

theorem rep12656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 283) =
    some keys12656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses12656 keys12656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 283), keys12656, rep12656⟩

def keys12657 : List PatternKey := [⟨7, 120575, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 284) =
    some keys12657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses12657 keys12657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 284), keys12657, rep12657⟩

def keys12658 : List PatternKey := [⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 285) =
    some keys12658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses12658 keys12658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 285), keys12658, rep12658⟩

def keys12659 : List PatternKey := [⟨7, 120575, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 286) =
    some keys12659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses12659 keys12659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 286), keys12659, rep12659⟩

def keys12660 : List PatternKey := [⟨7, 120575, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 287) =
    some keys12660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses12660 keys12660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 287), keys12660, rep12660⟩

def keys12661 : List PatternKey := [⟨7, 120575, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 288) =
    some keys12661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses12661 keys12661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 288), keys12661, rep12661⟩

def keys12662 : List PatternKey := [⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 289) =
    some keys12662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses12662 keys12662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 289), keys12662, rep12662⟩

def keys12663 : List PatternKey := [⟨7, 120575, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 290) =
    some keys12663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses12663 keys12663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 290), keys12663, rep12663⟩

def keys12664 : List PatternKey := [⟨7, 120575, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 291) =
    some keys12664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses12664 keys12664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 291), keys12664, rep12664⟩

def keys12665 : List PatternKey := [⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove489), (target16097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 292) =
    some keys12665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses12665 keys12665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 292), keys12665, rep12665⟩

def keys12666 : List PatternKey := [⟨7, 120575, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 293) =
    some keys12666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses12666 keys12666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 293), keys12666, rep12666⟩

def keys12667 : List PatternKey := [⟨7, 120575, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove490), (target16092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1155)]

theorem rep12667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 294) =
    some keys12667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses12667 keys12667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 294), keys12667, rep12667⟩

def keys12668 : List PatternKey := [⟨7, 120571, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 295) =
    some keys12668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses12668 keys12668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 295), keys12668, rep12668⟩

def keys12669 : List PatternKey := [⟨7, 120571, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 296) =
    some keys12669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses12669 keys12669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 296), keys12669, rep12669⟩

def keys12670 : List PatternKey := [⟨7, 120571, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 297) =
    some keys12670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses12670 keys12670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 297), keys12670, rep12670⟩

def keys12671 : List PatternKey := [⟨7, 120571, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove509), (target15969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1184)]

theorem rep12671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 81, blockIndex 298) =
    some keys12671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 81) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses12671 keys12671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 81, blockIndex 298), keys12671, rep12671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12640, representative12641, representative12642, representative12643, representative12644, representative12645, representative12646, representative12647, representative12648, representative12649, representative12650, representative12651, representative12652, representative12653, representative12654, representative12655, representative12656, representative12657, representative12658, representative12659, representative12660, representative12661, representative12662, representative12663, representative12664, representative12665, representative12666, representative12667, representative12668, representative12669, representative12670, representative12671]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12640
