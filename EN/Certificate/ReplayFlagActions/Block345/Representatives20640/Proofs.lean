module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20640 : List PatternKey := [⟨7, 48766, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove351), (target14819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 212) =
    some keys20640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20640 keys20640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 212), keys20640, rep20640⟩

def keys20641 : List PatternKey := [⟨7, 48766, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 213) =
    some keys20641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20641 keys20641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 213), keys20641, rep20641⟩

def keys20642 : List PatternKey := [⟨7, 48766, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove350), (target14838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1017)]

theorem rep20642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 214) =
    some keys20642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20642 keys20642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 214), keys20642, rep20642⟩

def keys20643 : List PatternKey := [⟨7, 111982, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 215) =
    some keys20643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20643 keys20643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 215), keys20643, rep20643⟩

def keys20644 : List PatternKey := [⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 216) =
    some keys20644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20644 keys20644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 216), keys20644, rep20644⟩

def keys20645 : List PatternKey := [⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 217) =
    some keys20645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20645 keys20645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 217), keys20645, rep20645⟩

def keys20646 : List PatternKey := [⟨7, 111982, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 218) =
    some keys20646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20646 keys20646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 218), keys20646, rep20646⟩

def keys20647 : List PatternKey := [⟨7, 111982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 219) =
    some keys20647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20647 keys20647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 219), keys20647, rep20647⟩

def keys20648 : List PatternKey := [⟨7, 111982, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 220) =
    some keys20648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20648 keys20648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 220), keys20648, rep20648⟩

def keys20649 : List PatternKey := [⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 221) =
    some keys20649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20649 keys20649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 221), keys20649, rep20649⟩

def keys20650 : List PatternKey := [⟨7, 111982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 222) =
    some keys20650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20650 keys20650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 222), keys20650, rep20650⟩

def keys20651 : List PatternKey := [⟨7, 111982, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1052)]

theorem rep20651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 223) =
    some keys20651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20651 keys20651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 223), keys20651, rep20651⟩

def keys20652 : List PatternKey := [⟨7, 114042, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 224) =
    some keys20652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20652 keys20652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 224), keys20652, rep20652⟩

def keys20653 : List PatternKey := [⟨7, 114042, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15741, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 225) =
    some keys20653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20653 keys20653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 225), keys20653, rep20653⟩

def keys20654 : List PatternKey := [⟨7, 114042, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 226) =
    some keys20654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses20654 keys20654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 226), keys20654, rep20654⟩

def keys20655 : List PatternKey := [⟨7, 114042, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 227) =
    some keys20655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses20655 keys20655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 227), keys20655, rep20655⟩

def keys20656 : List PatternKey := [⟨7, 114042, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep20656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 228) =
    some keys20656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses20656 keys20656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 228), keys20656, rep20656⟩

def keys20657 : List PatternKey := [⟨7, 114042, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 229) =
    some keys20657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses20657 keys20657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 229), keys20657, rep20657⟩

def keys20658 : List PatternKey := [⟨7, 114042, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 230) =
    some keys20658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses20658 keys20658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 230), keys20658, rep20658⟩

def keys20659 : List PatternKey := [⟨7, 114042, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 231) =
    some keys20659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses20659 keys20659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 231), keys20659, rep20659⟩

def keys20660 : List PatternKey := [⟨7, 114042, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep20660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 232) =
    some keys20660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses20660 keys20660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 232), keys20660, rep20660⟩

def keys20661 : List PatternKey := [⟨7, 114042, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 233) =
    some keys20661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses20661 keys20661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 233), keys20661, rep20661⟩

def keys20662 : List PatternKey := [⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 234) =
    some keys20662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses20662 keys20662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 234), keys20662, rep20662⟩

def keys20663 : List PatternKey := [⟨7, 111998, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 235) =
    some keys20663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20663 keys20663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 235), keys20663, rep20663⟩

def keys20664 : List PatternKey := [⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 236) =
    some keys20664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20664 keys20664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 236), keys20664, rep20664⟩

def keys20665 : List PatternKey := [⟨7, 111998, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 237) =
    some keys20665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20665 keys20665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 237), keys20665, rep20665⟩

def keys20666 : List PatternKey := [⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 238) =
    some keys20666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20666 keys20666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 238), keys20666, rep20666⟩

def keys20667 : List PatternKey := [⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 239) =
    some keys20667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20667 keys20667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 239), keys20667, rep20667⟩

def keys20668 : List PatternKey := [⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 240) =
    some keys20668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20668 keys20668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 240), keys20668, rep20668⟩

def keys20669 : List PatternKey := [⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 241) =
    some keys20669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20669 keys20669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 241), keys20669, rep20669⟩

def keys20670 : List PatternKey := [⟨7, 111998, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 242) =
    some keys20670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20670 keys20670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 242), keys20670, rep20670⟩

def keys20671 : List PatternKey := [⟨7, 111998, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 119, blockIndex 243) =
    some keys20671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 119) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20671 keys20671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 119, blockIndex 243), keys20671, rep20671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20640, representative20641, representative20642, representative20643, representative20644, representative20645, representative20646, representative20647, representative20648, representative20649, representative20650, representative20651, representative20652, representative20653, representative20654, representative20655, representative20656, representative20657, representative20658, representative20659, representative20660, representative20661, representative20662, representative20663, representative20664, representative20665, representative20666, representative20667, representative20668, representative20669, representative20670, representative20671]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20640
