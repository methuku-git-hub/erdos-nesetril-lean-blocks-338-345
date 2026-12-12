module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13760

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13760 : List PatternKey := [⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13366, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 142) =
    some keys13760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses13760 keys13760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 142), keys13760, rep13760⟩

def keys13761 : List PatternKey := [⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 143) =
    some keys13761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses13761 keys13761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 143), keys13761, rep13761⟩

def keys13762 : List PatternKey := [⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 144) =
    some keys13762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses13762 keys13762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 144), keys13762, rep13762⟩

def keys13763 : List PatternKey := [⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 145) =
    some keys13763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses13763 keys13763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 145), keys13763, rep13763⟩

def keys13764 : List PatternKey := [⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 146) =
    some keys13764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses13764 keys13764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 146), keys13764, rep13764⟩

def keys13765 : List PatternKey := [⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 147) =
    some keys13765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses13765 keys13765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 147), keys13765, rep13765⟩

def keys13766 : List PatternKey := [⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 148) =
    some keys13766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses13766 keys13766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 148), keys13766, rep13766⟩

def keys13767 : List PatternKey := [⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 149) =
    some keys13767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses13767 keys13767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 149), keys13767, rep13767⟩

def keys13768 : List PatternKey := [⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 150) =
    some keys13768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses13768 keys13768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 150), keys13768, rep13768⟩

def keys13769 : List PatternKey := [⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove213), (target13391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove799)]

theorem rep13769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 151) =
    some keys13769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses13769 keys13769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 151), keys13769, rep13769⟩

def keys13770 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 152) =
    some keys13770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses13770 keys13770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 152), keys13770, rep13770⟩

def keys13771 : List PatternKey := [⟨7, 44462, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 153) =
    some keys13771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses13771 keys13771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 153), keys13771, rep13771⟩

def keys13772 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 154) =
    some keys13772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses13772 keys13772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 154), keys13772, rep13772⟩

def keys13773 : List PatternKey := [⟨7, 44462, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 155) =
    some keys13773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses13773 keys13773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 155), keys13773, rep13773⟩

def keys13774 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 156) =
    some keys13774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses13774 keys13774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 156), keys13774, rep13774⟩

def keys13775 : List PatternKey := [⟨7, 44462, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 157) =
    some keys13775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses13775 keys13775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 157), keys13775, rep13775⟩

def keys13776 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 158) =
    some keys13776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses13776 keys13776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 158), keys13776, rep13776⟩

def keys13777 : List PatternKey := [⟨7, 44462, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 159) =
    some keys13777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses13777 keys13777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 159), keys13777, rep13777⟩

def keys13778 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 160) =
    some keys13778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses13778 keys13778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 160), keys13778, rep13778⟩

def keys13779 : List PatternKey := [⟨7, 44462, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep13779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 161) =
    some keys13779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses13779 keys13779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 161), keys13779, rep13779⟩

def keys13780 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses13780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 162) =
    some keys13780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses13780 keys13780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 162), keys13780, rep13780⟩

def keys13781 : List PatternKey := [⟨7, 44462, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6804, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove864)]

theorem rep13781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 163) =
    some keys13781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses13781 keys13781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 163), keys13781, rep13781⟩

def keys13782 : List PatternKey := [⟨7, 44462, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove265), (target11558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove865)]

theorem rep13782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 164) =
    some keys13782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses13782 keys13782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 164), keys13782, rep13782⟩

def keys13783 : List PatternKey := [⟨7, 44478, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove867)]

theorem rep13783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 165) =
    some keys13783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses13783 keys13783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 165), keys13783, rep13783⟩

def keys13784 : List PatternKey := [⟨7, 44478, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 166) =
    some keys13784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses13784 keys13784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 166), keys13784, rep13784⟩

def keys13785 : List PatternKey := [⟨7, 44478, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 167) =
    some keys13785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses13785 keys13785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 167), keys13785, rep13785⟩

def keys13786 : List PatternKey := [⟨7, 44478, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 168) =
    some keys13786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses13786 keys13786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 168), keys13786, rep13786⟩

def keys13787 : List PatternKey := [⟨7, 44478, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 169) =
    some keys13787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses13787 keys13787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 169), keys13787, rep13787⟩

def keys13788 : List PatternKey := [⟨7, 44478, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 170) =
    some keys13788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses13788 keys13788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 170), keys13788, rep13788⟩

def keys13789 : List PatternKey := [⟨7, 44478, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 171) =
    some keys13789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses13789 keys13789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 171), keys13789, rep13789⟩

def keys13790 : List PatternKey := [⟨7, 44478, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove267), (target11859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove868)]

theorem rep13790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 172) =
    some keys13790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses13790 keys13790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 172), keys13790, rep13790⟩

def keys13791 : List PatternKey := [⟨7, 48758, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove278), (target12767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove877)]

theorem rep13791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 173) =
    some keys13791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses13791 keys13791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 173), keys13791, rep13791⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13760, representative13761, representative13762, representative13763, representative13764, representative13765, representative13766, representative13767, representative13768, representative13769, representative13770, representative13771, representative13772, representative13773, representative13774, representative13775, representative13776, representative13777, representative13778, representative13779, representative13780, representative13781, representative13782, representative13783, representative13784, representative13785, representative13786, representative13787, representative13788, representative13789, representative13790, representative13791]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13760
