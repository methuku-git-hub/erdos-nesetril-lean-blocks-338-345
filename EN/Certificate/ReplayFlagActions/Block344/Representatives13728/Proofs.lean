module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13728 : List PatternKey := [⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 110) =
    some keys13728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses13728 keys13728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 110), keys13728, rep13728⟩

def keys13729 : List PatternKey := [⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove166), (target12016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 111) =
    some keys13729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses13729 keys13729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 111), keys13729, rep13729⟩

def keys13730 : List PatternKey := [⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 112) =
    some keys13730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses13730 keys13730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 112), keys13730, rep13730⟩

def keys13731 : List PatternKey := [⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 113) =
    some keys13731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses13731 keys13731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 113), keys13731, rep13731⟩

def keys13732 : List PatternKey := [⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 114) =
    some keys13732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses13732 keys13732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 114), keys13732, rep13732⟩

def keys13733 : List PatternKey := [⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 115) =
    some keys13733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses13733 keys13733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 115), keys13733, rep13733⟩

def keys13734 : List PatternKey := [⟨7, 48757, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 116) =
    some keys13734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses13734 keys13734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 116), keys13734, rep13734⟩

def keys13735 : List PatternKey := [⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9143, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 117) =
    some keys13735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses13735 keys13735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 117), keys13735, rep13735⟩

def keys13736 : List PatternKey := [⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9153, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 118) =
    some keys13736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13736 keys13736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 118), keys13736, rep13736⟩

def keys13737 : List PatternKey := [⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 119) =
    some keys13737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13737 keys13737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 119), keys13737, rep13737⟩

def keys13738 : List PatternKey := [⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 120) =
    some keys13738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13738 keys13738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 120), keys13738, rep13738⟩

def keys13739 : List PatternKey := [⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 121) =
    some keys13739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13739 keys13739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 121), keys13739, rep13739⟩

def keys13740 : List PatternKey := [⟨7, 48757, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 122) =
    some keys13740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13740 keys13740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 122), keys13740, rep13740⟩

def keys13741 : List PatternKey := [⟨7, 48757, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove198), (target12711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove781)]

theorem rep13741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 123) =
    some keys13741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13741 keys13741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 123), keys13741, rep13741⟩

def keys13742 : List PatternKey := [⟨7, 48765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 124) =
    some keys13742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13742 keys13742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 124), keys13742, rep13742⟩

def keys13743 : List PatternKey := [⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 125) =
    some keys13743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13743 keys13743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 125), keys13743, rep13743⟩

def keys13744 : List PatternKey := [⟨7, 48765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12998, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 126) =
    some keys13744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13744 keys13744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 126), keys13744, rep13744⟩

def keys13745 : List PatternKey := [⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (target12986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 127) =
    some keys13745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13745 keys13745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 127), keys13745, rep13745⟩

def keys13746 : List PatternKey := [⟨7, 48765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target12999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 128) =
    some keys13746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13746 keys13746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 128), keys13746, rep13746⟩

def keys13747 : List PatternKey := [⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 129) =
    some keys13747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13747 keys13747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 129), keys13747, rep13747⟩

def keys13748 : List PatternKey := [⟨7, 48765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 130) =
    some keys13748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13748 keys13748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 130), keys13748, rep13748⟩

def keys13749 : List PatternKey := [⟨7, 48765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove204), (target13001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 131) =
    some keys13749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses13749 keys13749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 131), keys13749, rep13749⟩

def keys13750 : List PatternKey := [⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove203), (target13003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove784)]

theorem rep13750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 132) =
    some keys13750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses13750 keys13750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 132), keys13750, rep13750⟩

def keys13751 : List PatternKey := [⟨7, 48827, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 133) =
    some keys13751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses13751 keys13751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 133), keys13751, rep13751⟩

def keys13752 : List PatternKey := [⟨7, 48827, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 134) =
    some keys13752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses13752 keys13752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 134), keys13752, rep13752⟩

def keys13753 : List PatternKey := [⟨7, 48827, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 135) =
    some keys13753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses13753 keys13753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 135), keys13753, rep13753⟩

def keys13754 : List PatternKey := [⟨7, 48827, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 136) =
    some keys13754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses13754 keys13754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 136), keys13754, rep13754⟩

def keys13755 : List PatternKey := [⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 137) =
    some keys13755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13755 keys13755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 137), keys13755, rep13755⟩

def keys13756 : List PatternKey := [⟨7, 48827, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep13756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 138) =
    some keys13756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13756 keys13756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 138), keys13756, rep13756⟩

def keys13757 : List PatternKey := [⟨7, 48827, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 139) =
    some keys13757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13757 keys13757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 139), keys13757, rep13757⟩

def keys13758 : List PatternKey := [⟨7, 48827, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove796)]

theorem rep13758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 140) =
    some keys13758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13758 keys13758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 140), keys13758, rep13758⟩

def keys13759 : List PatternKey := [⟨7, 48827, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove210), (target13236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove797)]

theorem rep13759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 141) =
    some keys13759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13759 keys13759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 141), keys13759, rep13759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13728, representative13729, representative13730, representative13731, representative13732, representative13733, representative13734, representative13735, representative13736, representative13737, representative13738, representative13739, representative13740, representative13741, representative13742, representative13743, representative13744, representative13745, representative13746, representative13747, representative13748, representative13749, representative13750, representative13751, representative13752, representative13753, representative13754, representative13755, representative13756, representative13757, representative13758, representative13759]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13728
