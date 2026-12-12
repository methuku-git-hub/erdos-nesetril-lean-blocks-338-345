module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15712 : List PatternKey := [⟨7, 7158, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 114) =
    some keys15712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses15712 keys15712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 114), keys15712, rep15712⟩

def keys15713 : List PatternKey := [⟨7, 7158, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 115) =
    some keys15713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses15713 keys15713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 115), keys15713, rep15713⟩

def keys15714 : List PatternKey := [⟨7, 7158, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 116) =
    some keys15714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses15714 keys15714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 116), keys15714, rep15714⟩

def keys15715 : List PatternKey := [⟨7, 7158, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 117) =
    some keys15715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses15715 keys15715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 117), keys15715, rep15715⟩

def keys15716 : List PatternKey := [⟨7, 7158, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 118) =
    some keys15716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses15716 keys15716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 118), keys15716, rep15716⟩

def keys15717 : List PatternKey := [⟨7, 7158, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 119) =
    some keys15717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses15717 keys15717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 119), keys15717, rep15717⟩

def keys15718 : List PatternKey := [⟨7, 7158, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 120) =
    some keys15718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses15718 keys15718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 120), keys15718, rep15718⟩

def keys15719 : List PatternKey := [⟨7, 7158, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep15719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 121) =
    some keys15719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses15719 keys15719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 121), keys15719, rep15719⟩

def keys15720 : List PatternKey := [⟨7, 15341, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 122) =
    some keys15720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses15720 keys15720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 122), keys15720, rep15720⟩

def keys15721 : List PatternKey := [⟨7, 15341, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 123) =
    some keys15721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses15721 keys15721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 123), keys15721, rep15721⟩

def keys15722 : List PatternKey := [⟨7, 15341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 124) =
    some keys15722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses15722 keys15722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 124), keys15722, rep15722⟩

def keys15723 : List PatternKey := [⟨7, 15341, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 125) =
    some keys15723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses15723 keys15723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 125), keys15723, rep15723⟩

def keys15724 : List PatternKey := [⟨7, 15341, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 126) =
    some keys15724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses15724 keys15724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 126), keys15724, rep15724⟩

def keys15725 : List PatternKey := [⟨7, 15341, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 127) =
    some keys15725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses15725 keys15725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 127), keys15725, rep15725⟩

def keys15726 : List PatternKey := [⟨7, 15341, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 128) =
    some keys15726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses15726 keys15726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 128), keys15726, rep15726⟩

def keys15727 : List PatternKey := [⟨7, 15341, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 129) =
    some keys15727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses15727 keys15727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 129), keys15727, rep15727⟩

def keys15728 : List PatternKey := [⟨7, 15341, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9929, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 130) =
    some keys15728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses15728 keys15728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 130), keys15728, rep15728⟩

def keys15729 : List PatternKey := [⟨7, 15341, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep15729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 131) =
    some keys15729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses15729 keys15729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 131), keys15729, rep15729⟩

def keys15730 : List PatternKey := [⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 132) =
    some keys15730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses15730 keys15730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 132), keys15730, rep15730⟩

def keys15731 : List PatternKey := [⟨7, 39667, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 133) =
    some keys15731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses15731 keys15731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 133), keys15731, rep15731⟩

def keys15732 : List PatternKey := [⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 134) =
    some keys15732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses15732 keys15732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 134), keys15732, rep15732⟩

def keys15733 : List PatternKey := [⟨7, 39667, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 135) =
    some keys15733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses15733 keys15733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 135), keys15733, rep15733⟩

def keys15734 : List PatternKey := [⟨7, 39667, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 136) =
    some keys15734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses15734 keys15734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 136), keys15734, rep15734⟩

def keys15735 : List PatternKey := [⟨7, 39667, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 137) =
    some keys15735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses15735 keys15735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 137), keys15735, rep15735⟩

def keys15736 : List PatternKey := [⟨7, 39667, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep15736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 138) =
    some keys15736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses15736 keys15736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 138), keys15736, rep15736⟩

def keys15737 : List PatternKey := [⟨7, 39667, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep15737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 139) =
    some keys15737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses15737 keys15737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 139), keys15737, rep15737⟩

def keys15738 : List PatternKey := [⟨7, 39667, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep15738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 140) =
    some keys15738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15738 keys15738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 140), keys15738, rep15738⟩

def keys15739 : List PatternKey := [⟨7, 44013, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 141) =
    some keys15739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15739 keys15739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 141), keys15739, rep15739⟩

def keys15740 : List PatternKey := [⟨7, 44013, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 142) =
    some keys15740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15740 keys15740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 142), keys15740, rep15740⟩

def keys15741 : List PatternKey := [⟨7, 44013, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 143) =
    some keys15741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15741 keys15741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 143), keys15741, rep15741⟩

def keys15742 : List PatternKey := [⟨7, 44013, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 144) =
    some keys15742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15742 keys15742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 144), keys15742, rep15742⟩

def keys15743 : List PatternKey := [⟨7, 44013, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep15743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 145) =
    some keys15743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15743 keys15743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 145), keys15743, rep15743⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15712, representative15713, representative15714, representative15715, representative15716, representative15717, representative15718, representative15719, representative15720, representative15721, representative15722, representative15723, representative15724, representative15725, representative15726, representative15727, representative15728, representative15729, representative15730, representative15731, representative15732, representative15733, representative15734, representative15735, representative15736, representative15737, representative15738, representative15739, representative15740, representative15741, representative15742, representative15743]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15712
