module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8640 : List PatternKey := [⟨7, 6905, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 62) =
    some keys8640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses8640 keys8640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 62), keys8640, rep8640⟩

def keys8641 : List PatternKey := [⟨7, 6905, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3428, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 63) =
    some keys8641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses8641 keys8641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 63), keys8641, rep8641⟩

def keys8642 : List PatternKey := [⟨7, 6905, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6874, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 64) =
    some keys8642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses8642 keys8642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 64), keys8642, rep8642⟩

def keys8643 : List PatternKey := [⟨7, 6905, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 65) =
    some keys8643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses8643 keys8643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 65), keys8643, rep8643⟩

def keys8644 : List PatternKey := [⟨7, 6905, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 66) =
    some keys8644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses8644 keys8644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 66), keys8644, rep8644⟩

def keys8645 : List PatternKey := [⟨7, 6905, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 67) =
    some keys8645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses8645 keys8645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 67), keys8645, rep8645⟩

def keys8646 : List PatternKey := [⟨7, 6905, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 68) =
    some keys8646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses8646 keys8646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 68), keys8646, rep8646⟩

def keys8647 : List PatternKey := [⟨7, 7158, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 69) =
    some keys8647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses8647 keys8647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 69), keys8647, rep8647⟩

def keys8648 : List PatternKey := [⟨7, 7158, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 70) =
    some keys8648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses8648 keys8648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 70), keys8648, rep8648⟩

def keys8649 : List PatternKey := [⟨7, 7158, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 71) =
    some keys8649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses8649 keys8649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 71), keys8649, rep8649⟩

def keys8650 : List PatternKey := [⟨7, 7158, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove713)]

theorem rep8650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 72) =
    some keys8650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses8650 keys8650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 72), keys8650, rep8650⟩

def keys8651 : List PatternKey := [⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 73) =
    some keys8651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses8651 keys8651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 73), keys8651, rep8651⟩

def keys8652 : List PatternKey := [⟨7, 7158, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 74) =
    some keys8652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses8652 keys8652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 74), keys8652, rep8652⟩

def keys8653 : List PatternKey := [⟨7, 7158, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 75) =
    some keys8653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses8653 keys8653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 75), keys8653, rep8653⟩

def keys8654 : List PatternKey := [⟨7, 7158, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 76) =
    some keys8654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses8654 keys8654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 76), keys8654, rep8654⟩

def keys8655 : List PatternKey := [⟨7, 7158, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove118), (target7231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove714)]

theorem rep8655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 77) =
    some keys8655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses8655 keys8655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 77), keys8655, rep8655⟩

def keys8656 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 78) =
    some keys8656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses8656 keys8656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 78), keys8656, rep8656⟩

def keys8657 : List PatternKey := [⟨7, 39525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 79) =
    some keys8657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses8657 keys8657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 79), keys8657, rep8657⟩

def keys8658 : List PatternKey := [⟨6, 762, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 80) =
    some keys8658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses8658 keys8658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 80), keys8658, rep8658⟩

def keys8659 : List PatternKey := [⟨7, 39525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (target8884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 81) =
    some keys8659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses8659 keys8659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 81), keys8659, rep8659⟩

def keys8660 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 82) =
    some keys8660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses8660 keys8660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 82), keys8660, rep8660⟩

def keys8661 : List PatternKey := [⟨7, 39525, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 83) =
    some keys8661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses8661 keys8661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 83), keys8661, rep8661⟩

def keys8662 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target402, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 84) =
    some keys8662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses8662 keys8662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 84), keys8662, rep8662⟩

def keys8663 : List PatternKey := [⟨7, 39525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove730)]

theorem rep8663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 85) =
    some keys8663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses8663 keys8663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 85), keys8663, rep8663⟩

def keys8664 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 86) =
    some keys8664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses8664 keys8664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 86), keys8664, rep8664⟩

def keys8665 : List PatternKey := [⟨7, 39525, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (target8894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 87) =
    some keys8665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses8665 keys8665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 87), keys8665, rep8665⟩

def keys8666 : List PatternKey := [⟨6, 762, 3, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove8)]

theorem rep8666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 88) =
    some keys8666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses8666 keys8666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 88), keys8666, rep8666⟩

def keys8667 : List PatternKey := [⟨7, 39525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove143), (target8891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 89) =
    some keys8667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses8667 keys8667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 89), keys8667, rep8667⟩

def keys8668 : List PatternKey := [⟨7, 39525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48692, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove144), (target8892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove731)]

theorem rep8668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 90) =
    some keys8668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses8668 keys8668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 90), keys8668, rep8668⟩

def keys8669 : List PatternKey := [⟨7, 41958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 91) =
    some keys8669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses8669 keys8669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 91), keys8669, rep8669⟩

def keys8670 : List PatternKey := [⟨7, 41958, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 92) =
    some keys8670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses8670 keys8670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 92), keys8670, rep8670⟩

def keys8671 : List PatternKey := [⟨7, 41958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48756, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove147), (target9092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove734)]

theorem rep8671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 93) =
    some keys8671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses8671 keys8671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 93), keys8671, rep8671⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8640, representative8641, representative8642, representative8643, representative8644, representative8645, representative8646, representative8647, representative8648, representative8649, representative8650, representative8651, representative8652, representative8653, representative8654, representative8655, representative8656, representative8657, representative8658, representative8659, representative8660, representative8661, representative8662, representative8663, representative8664, representative8665, representative8666, representative8667, representative8668, representative8669, representative8670, representative8671]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8640
