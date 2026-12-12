module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13760 : List PatternKey := [⟨7, 7158, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep13760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 118) =
    some keys13760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses13760 keys13760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 118), keys13760, rep13760⟩

def keys13761 : List PatternKey := [⟨7, 7158, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep13761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 119) =
    some keys13761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses13761 keys13761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 119), keys13761, rep13761⟩

def keys13762 : List PatternKey := [⟨7, 7158, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep13762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 120) =
    some keys13762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses13762 keys13762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 120), keys13762, rep13762⟩

def keys13763 : List PatternKey := [⟨7, 7158, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep13763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 121) =
    some keys13763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses13763 keys13763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 121), keys13763, rep13763⟩

def keys13764 : List PatternKey := [⟨7, 15341, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep13764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 122) =
    some keys13764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses13764 keys13764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 122), keys13764, rep13764⟩

def keys13765 : List PatternKey := [⟨7, 15341, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep13765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 123) =
    some keys13765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses13765 keys13765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 123), keys13765, rep13765⟩

def keys13766 : List PatternKey := [⟨7, 15341, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep13766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 124) =
    some keys13766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses13766 keys13766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 124), keys13766, rep13766⟩

def keys13767 : List PatternKey := [⟨7, 15341, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep13767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 125) =
    some keys13767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses13767 keys13767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 125), keys13767, rep13767⟩

def keys13768 : List PatternKey := [⟨7, 15341, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep13768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 126) =
    some keys13768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses13768 keys13768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 126), keys13768, rep13768⟩

def keys13769 : List PatternKey := [⟨7, 15341, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep13769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 127) =
    some keys13769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses13769 keys13769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 127), keys13769, rep13769⟩

def keys13770 : List PatternKey := [⟨7, 15341, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep13770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 128) =
    some keys13770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses13770 keys13770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 128), keys13770, rep13770⟩

def keys13771 : List PatternKey := [⟨7, 15341, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep13771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 129) =
    some keys13771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses13771 keys13771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 129), keys13771, rep13771⟩

def keys13772 : List PatternKey := [⟨7, 15341, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep13772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 130) =
    some keys13772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses13772 keys13772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 130), keys13772, rep13772⟩

def keys13773 : List PatternKey := [⟨7, 15341, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep13773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 131) =
    some keys13773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses13773 keys13773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 131), keys13773, rep13773⟩

def keys13774 : List PatternKey := [⟨7, 39667, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep13774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 132) =
    some keys13774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses13774 keys13774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 132), keys13774, rep13774⟩

def keys13775 : List PatternKey := [⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep13775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 133) =
    some keys13775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses13775 keys13775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 133), keys13775, rep13775⟩

def keys13776 : List PatternKey := [⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep13776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 134) =
    some keys13776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses13776 keys13776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 134), keys13776, rep13776⟩

def keys13777 : List PatternKey := [⟨7, 39667, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep13777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 135) =
    some keys13777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses13777 keys13777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 135), keys13777, rep13777⟩

def keys13778 : List PatternKey := [⟨7, 39667, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep13778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 136) =
    some keys13778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses13778 keys13778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 136), keys13778, rep13778⟩

def keys13779 : List PatternKey := [⟨7, 39667, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep13779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 137) =
    some keys13779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13779 keys13779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 137), keys13779, rep13779⟩

def keys13780 : List PatternKey := [⟨7, 39667, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep13780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 138) =
    some keys13780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13780 keys13780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 138), keys13780, rep13780⟩

def keys13781 : List PatternKey := [⟨7, 39667, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep13781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 139) =
    some keys13781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13781 keys13781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 139), keys13781, rep13781⟩

def keys13782 : List PatternKey := [⟨7, 39667, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep13782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 140) =
    some keys13782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13782 keys13782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 140), keys13782, rep13782⟩

def keys13783 : List PatternKey := [⟨7, 44013, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep13783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 141) =
    some keys13783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13783 keys13783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 141), keys13783, rep13783⟩

def keys13784 : List PatternKey := [⟨7, 44013, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep13784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 142) =
    some keys13784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses13784 keys13784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 142), keys13784, rep13784⟩

def keys13785 : List PatternKey := [⟨7, 44013, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep13785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 143) =
    some keys13785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses13785 keys13785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 143), keys13785, rep13785⟩

def keys13786 : List PatternKey := [⟨7, 44013, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep13786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 144) =
    some keys13786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses13786 keys13786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 144), keys13786, rep13786⟩

def keys13787 : List PatternKey := [⟨7, 44013, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep13787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 145) =
    some keys13787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses13787 keys13787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 145), keys13787, rep13787⟩

def keys13788 : List PatternKey := [⟨7, 44013, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep13788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 146) =
    some keys13788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses13788 keys13788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 146), keys13788, rep13788⟩

def keys13789 : List PatternKey := [⟨7, 44013, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep13789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 147) =
    some keys13789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses13789 keys13789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 147), keys13789, rep13789⟩

def keys13790 : List PatternKey := [⟨7, 44013, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep13790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 148) =
    some keys13790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses13790 keys13790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 148), keys13790, rep13790⟩

def keys13791 : List PatternKey := [⟨7, 44013, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep13791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 90, blockIndex 149) =
    some keys13791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 90) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses13791 keys13791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 90, blockIndex 149), keys13791, rep13791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13760, representative13761, representative13762, representative13763, representative13764, representative13765, representative13766, representative13767, representative13768, representative13769, representative13770, representative13771, representative13772, representative13773, representative13774, representative13775, representative13776, representative13777, representative13778, representative13779, representative13780, representative13781, representative13782, representative13783, representative13784, representative13785, representative13786, representative13787, representative13788, representative13789, representative13790, representative13791]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13760
