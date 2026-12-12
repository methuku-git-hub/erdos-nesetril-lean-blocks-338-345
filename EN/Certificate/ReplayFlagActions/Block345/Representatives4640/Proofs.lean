module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4640 : List PatternKey := [⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (target7378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 73) =
    some keys4640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4640 keys4640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 73), keys4640, rep4640⟩

def keys4641 : List PatternKey := [⟨7, 6907, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 74) =
    some keys4641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4641 keys4641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 74), keys4641, rep4641⟩

def keys4642 : List PatternKey := [⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 75) =
    some keys4642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4642 keys4642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 75), keys4642, rep4642⟩

def keys4643 : List PatternKey := [⟨7, 6907, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove110), (target7346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 76) =
    some keys4643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4643 keys4643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 76), keys4643, rep4643⟩

def keys4644 : List PatternKey := [⟨7, 6907, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4007, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 77) =
    some keys4644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4644 keys4644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 77), keys4644, rep4644⟩

def keys4645 : List PatternKey := [⟨7, 6907, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove111), (target7379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove761)]

theorem rep4645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 78) =
    some keys4645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses4645 keys4645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 78), keys4645, rep4645⟩

def keys4646 : List PatternKey := [⟨7, 7159, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 79) =
    some keys4646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses4646 keys4646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 79), keys4646, rep4646⟩

def keys4647 : List PatternKey := [⟨7, 7159, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 80) =
    some keys4647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses4647 keys4647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 80), keys4647, rep4647⟩

def keys4648 : List PatternKey := [⟨7, 7159, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 81) =
    some keys4648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses4648 keys4648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 81), keys4648, rep4648⟩

def keys4649 : List PatternKey := [⟨7, 7159, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 82) =
    some keys4649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses4649 keys4649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 82), keys4649, rep4649⟩

def keys4650 : List PatternKey := [⟨7, 7159, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 83) =
    some keys4650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses4650 keys4650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 83), keys4650, rep4650⟩

def keys4651 : List PatternKey := [⟨7, 7159, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 84) =
    some keys4651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses4651 keys4651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 84), keys4651, rep4651⟩

def keys4652 : List PatternKey := [⟨7, 7159, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 85) =
    some keys4652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses4652 keys4652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 85), keys4652, rep4652⟩

def keys4653 : List PatternKey := [⟨7, 7159, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove764)]

theorem rep4653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 86) =
    some keys4653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses4653 keys4653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 86), keys4653, rep4653⟩

def keys4654 : List PatternKey := [⟨7, 7159, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 87) =
    some keys4654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses4654 keys4654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 87), keys4654, rep4654⟩

def keys4655 : List PatternKey := [⟨7, 7159, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44535, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove116), (target7680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove763)]

theorem rep4655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 88) =
    some keys4655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses4655 keys4655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 88), keys4655, rep4655⟩

def keys4656 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 89) =
    some keys4656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses4656 keys4656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 89), keys4656, rep4656⟩

def keys4657 : List PatternKey := [⟨7, 6894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 90) =
    some keys4657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses4657 keys4657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 90), keys4657, rep4657⟩

def keys4658 : List PatternKey := [⟨6, 763, 5, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target566, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 91) =
    some keys4658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses4658 keys4658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 91), keys4658, rep4658⟩

def keys4659 : List PatternKey := [⟨7, 6894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 92) =
    some keys4659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses4659 keys4659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 92), keys4659, rep4659⟩

def keys4660 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 93) =
    some keys4660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses4660 keys4660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 93), keys4660, rep4660⟩

def keys4661 : List PatternKey := [⟨7, 6894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 94) =
    some keys4661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses4661 keys4661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 94), keys4661, rep4661⟩

def keys4662 : List PatternKey := [⟨6, 763, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 95) =
    some keys4662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses4662 keys4662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 95), keys4662, rep4662⟩

def keys4663 : List PatternKey := [⟨7, 6894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 96) =
    some keys4663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses4663 keys4663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 96), keys4663, rep4663⟩

def keys4664 : List PatternKey := [⟨6, 763, 1, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 97) =
    some keys4664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses4664 keys4664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 97), keys4664, rep4664⟩

def keys4665 : List PatternKey := [⟨7, 6894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 98) =
    some keys4665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses4665 keys4665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 98), keys4665, rep4665⟩

def keys4666 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 99) =
    some keys4666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses4666 keys4666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 99), keys4666, rep4666⟩

def keys4667 : List PatternKey := [⟨7, 6894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 100) =
    some keys4667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses4667 keys4667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 100), keys4667, rep4667⟩

def keys4668 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses4668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 101) =
    some keys4668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses4668 keys4668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 101), keys4668, rep4668⟩

def keys4669 : List PatternKey := [⟨7, 6894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 102) =
    some keys4669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses4669 keys4669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 102), keys4669, rep4669⟩

def keys4670 : List PatternKey := [⟨7, 6894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove139), (target7433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove781)]

theorem rep4670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 103) =
    some keys4670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses4670 keys4670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 103), keys4670, rep4670⟩

def keys4671 : List PatternKey := [⟨7, 7157, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove142), (target7712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove783)]

theorem rep4671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 104) =
    some keys4671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses4671 keys4671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 104), keys4671, rep4671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4640, representative4641, representative4642, representative4643, representative4644, representative4645, representative4646, representative4647, representative4648, representative4649, representative4650, representative4651, representative4652, representative4653, representative4654, representative4655, representative4656, representative4657, representative4658, representative4659, representative4660, representative4661, representative4662, representative4663, representative4664, representative4665, representative4666, representative4667, representative4668, representative4669, representative4670, representative4671]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4640
