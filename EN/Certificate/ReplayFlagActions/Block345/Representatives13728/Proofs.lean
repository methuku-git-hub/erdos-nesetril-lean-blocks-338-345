module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13728 : List PatternKey := [⟨6, 7167, 1, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep13728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 335) =
    some keys13728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses13728 keys13728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 335), keys13728, rep13728⟩

def keys13729 : List PatternKey := [⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep13729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 336) =
    some keys13729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses13729 keys13729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 336), keys13729, rep13729⟩

def keys13730 : List PatternKey := [⟨6, 7167, 1, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep13730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 337) =
    some keys13730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses13730 keys13730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 337), keys13730, rep13730⟩

def keys13731 : List PatternKey := [⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep13731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 89, blockIndex 338) =
    some keys13731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 89) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses13731 keys13731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 89, blockIndex 338), keys13731, rep13731⟩

def keys13732 : List PatternKey := [⟨7, 6645, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep13732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 90) =
    some keys13732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses13732 keys13732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 90), keys13732, rep13732⟩

def keys13733 : List PatternKey := [⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 91) =
    some keys13733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13733 keys13733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 91), keys13733, rep13733⟩

def keys13734 : List PatternKey := [⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep13734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 92) =
    some keys13734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13734 keys13734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 92), keys13734, rep13734⟩

def keys13735 : List PatternKey := [⟨6, 1781, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 93) =
    some keys13735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13735 keys13735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 93), keys13735, rep13735⟩

def keys13736 : List PatternKey := [⟨7, 6645, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep13736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 94) =
    some keys13736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13736 keys13736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 94), keys13736, rep13736⟩

def keys13737 : List PatternKey := [⟨6, 1781, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 95) =
    some keys13737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13737 keys13737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 95), keys13737, rep13737⟩

def keys13738 : List PatternKey := [⟨7, 6645, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep13738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 96) =
    some keys13738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13738 keys13738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 96), keys13738, rep13738⟩

def keys13739 : List PatternKey := [⟨6, 1781, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 97) =
    some keys13739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13739 keys13739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 97), keys13739, rep13739⟩

def keys13740 : List PatternKey := [⟨7, 6645, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep13740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 98) =
    some keys13740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13740 keys13740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 98), keys13740, rep13740⟩

def keys13741 : List PatternKey := [⟨6, 1781, 5, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 99) =
    some keys13741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13741 keys13741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 99), keys13741, rep13741⟩

def keys13742 : List PatternKey := [⟨7, 6645, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep13742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 100) =
    some keys13742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13742 keys13742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 100), keys13742, rep13742⟩

def keys13743 : List PatternKey := [⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses13743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep13743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 101) =
    some keys13743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13743 keys13743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 101), keys13743, rep13743⟩

def keys13744 : List PatternKey := [⟨7, 6645, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep13744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 102) =
    some keys13744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13744 keys13744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 102), keys13744, rep13744⟩

def keys13745 : List PatternKey := [⟨7, 6645, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove208), (target9269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove837)]

theorem rep13745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 103) =
    some keys13745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13745 keys13745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 103), keys13745, rep13745⟩

def keys13746 : List PatternKey := [⟨7, 7157, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep13746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 104) =
    some keys13746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13746 keys13746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 104), keys13746, rep13746⟩

def keys13747 : List PatternKey := [⟨7, 7157, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep13747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 105) =
    some keys13747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13747 keys13747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 105), keys13747, rep13747⟩

def keys13748 : List PatternKey := [⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep13748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 106) =
    some keys13748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13748 keys13748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 106), keys13748, rep13748⟩

def keys13749 : List PatternKey := [⟨7, 7157, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep13749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 107) =
    some keys13749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13749 keys13749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 107), keys13749, rep13749⟩

def keys13750 : List PatternKey := [⟨7, 7157, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep13750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 108) =
    some keys13750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13750 keys13750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 108), keys13750, rep13750⟩

def keys13751 : List PatternKey := [⟨7, 7157, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep13751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 109) =
    some keys13751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13751 keys13751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 109), keys13751, rep13751⟩

def keys13752 : List PatternKey := [⟨7, 7157, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep13752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 110) =
    some keys13752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13752 keys13752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 110), keys13752, rep13752⟩

def keys13753 : List PatternKey := [⟨7, 7157, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep13753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 111) =
    some keys13753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses13753 keys13753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 111), keys13753, rep13753⟩

def keys13754 : List PatternKey := [⟨7, 7157, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep13754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 112) =
    some keys13754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses13754 keys13754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 112), keys13754, rep13754⟩

def keys13755 : List PatternKey := [⟨7, 7158, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep13755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 113) =
    some keys13755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses13755 keys13755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 113), keys13755, rep13755⟩

def keys13756 : List PatternKey := [⟨7, 7158, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep13756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 114) =
    some keys13756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses13756 keys13756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 114), keys13756, rep13756⟩

def keys13757 : List PatternKey := [⟨7, 7158, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep13757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 115) =
    some keys13757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses13757 keys13757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 115), keys13757, rep13757⟩

def keys13758 : List PatternKey := [⟨7, 7158, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep13758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 116) =
    some keys13758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13758 keys13758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 116), keys13758, rep13758⟩

def keys13759 : List PatternKey := [⟨7, 7158, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep13759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 117) =
    some keys13759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13759 keys13759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 117), keys13759, rep13759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13728, representative13729, representative13730, representative13731, representative13732, representative13733, representative13734, representative13735, representative13736, representative13737, representative13738, representative13739, representative13740, representative13741, representative13742, representative13743, representative13744, representative13745, representative13746, representative13747, representative13748, representative13749, representative13750, representative13751, representative13752, representative13753, representative13754, representative13755, representative13756, representative13757, representative13758, representative13759]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13728
