module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16640 : List PatternKey := [⟨6, 7166, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove68)]

theorem rep16640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 325) =
    some keys16640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses16640 keys16640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 325), keys16640, rep16640⟩

def keys16641 : List PatternKey := [⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove69)]

theorem rep16641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 326) =
    some keys16641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses16641 keys16641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 326), keys16641, rep16641⟩

def keys16642 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep16642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 327) =
    some keys16642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses16642 keys16642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 327), keys16642, rep16642⟩

def keys16643 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep16643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 328) =
    some keys16643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses16643 keys16643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 328), keys16643, rep16643⟩

def keys16644 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep16644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 329) =
    some keys16644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses16644 keys16644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 329), keys16644, rep16644⟩

def keys16645 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep16645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 330) =
    some keys16645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses16645 keys16645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 330), keys16645, rep16645⟩

def keys16646 : List PatternKey := [⟨6, 7167, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep16646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 331) =
    some keys16646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses16646 keys16646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 331), keys16646, rep16646⟩

def keys16647 : List PatternKey := [⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep16647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 332) =
    some keys16647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses16647 keys16647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 332), keys16647, rep16647⟩

def keys16648 : List PatternKey := [⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep16648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 333) =
    some keys16648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses16648 keys16648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 333), keys16648, rep16648⟩

def keys16649 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep16649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 334) =
    some keys16649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses16649 keys16649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 334), keys16649, rep16649⟩

def keys16650 : List PatternKey := [⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove71)]

theorem rep16650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 335) =
    some keys16650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses16650 keys16650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 335), keys16650, rep16650⟩

def keys16651 : List PatternKey := [⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep16651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 336) =
    some keys16651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses16651 keys16651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 336), keys16651, rep16651⟩

def keys16652 : List PatternKey := [⟨6, 7167, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses16652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove72)]

theorem rep16652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 337) =
    some keys16652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses16652 keys16652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 337), keys16652, rep16652⟩

def keys16653 : List PatternKey := [⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep16653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 101, blockIndex 338) =
    some keys16653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 101) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses16653 keys16653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 101, blockIndex 338), keys16653, rep16653⟩

def keys16654 : List PatternKey := [⟨7, 6645, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep16654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 102) =
    some keys16654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses16654 keys16654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 102), keys16654, rep16654⟩

def keys16655 : List PatternKey := [⟨7, 6645, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove208), (target9297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove837)]

theorem rep16655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 103) =
    some keys16655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses16655 keys16655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 103), keys16655, rep16655⟩

def keys16656 : List PatternKey := [⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 104) =
    some keys16656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses16656 keys16656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 104), keys16656, rep16656⟩

def keys16657 : List PatternKey := [⟨7, 7157, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 105) =
    some keys16657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses16657 keys16657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 105), keys16657, rep16657⟩

def keys16658 : List PatternKey := [⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 106) =
    some keys16658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses16658 keys16658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 106), keys16658, rep16658⟩

def keys16659 : List PatternKey := [⟨7, 7157, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 107) =
    some keys16659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses16659 keys16659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 107), keys16659, rep16659⟩

def keys16660 : List PatternKey := [⟨7, 7157, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 108) =
    some keys16660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses16660 keys16660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 108), keys16660, rep16660⟩

def keys16661 : List PatternKey := [⟨7, 7157, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 109) =
    some keys16661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses16661 keys16661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 109), keys16661, rep16661⟩

def keys16662 : List PatternKey := [⟨7, 7157, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 110) =
    some keys16662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses16662 keys16662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 110), keys16662, rep16662⟩

def keys16663 : List PatternKey := [⟨7, 7157, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 111) =
    some keys16663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses16663 keys16663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 111), keys16663, rep16663⟩

def keys16664 : List PatternKey := [⟨7, 7157, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 112) =
    some keys16664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses16664 keys16664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 112), keys16664, rep16664⟩

def keys16665 : List PatternKey := [⟨7, 7158, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 113) =
    some keys16665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses16665 keys16665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 113), keys16665, rep16665⟩

def keys16666 : List PatternKey := [⟨7, 7158, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 114) =
    some keys16666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses16666 keys16666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 114), keys16666, rep16666⟩

def keys16667 : List PatternKey := [⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 115) =
    some keys16667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses16667 keys16667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 115), keys16667, rep16667⟩

def keys16668 : List PatternKey := [⟨7, 7158, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 116) =
    some keys16668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses16668 keys16668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 116), keys16668, rep16668⟩

def keys16669 : List PatternKey := [⟨7, 7158, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 117) =
    some keys16669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses16669 keys16669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 117), keys16669, rep16669⟩

def keys16670 : List PatternKey := [⟨7, 7158, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 118) =
    some keys16670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses16670 keys16670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 118), keys16670, rep16670⟩

def keys16671 : List PatternKey := [⟨7, 7158, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep16671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 119) =
    some keys16671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses16671 keys16671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 119), keys16671, rep16671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16640, representative16641, representative16642, representative16643, representative16644, representative16645, representative16646, representative16647, representative16648, representative16649, representative16650, representative16651, representative16652, representative16653, representative16654, representative16655, representative16656, representative16657, representative16658, representative16659, representative16660, representative16661, representative16662, representative16663, representative16664, representative16665, representative16666, representative16667, representative16668, representative16669, representative16670, representative16671]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16640
