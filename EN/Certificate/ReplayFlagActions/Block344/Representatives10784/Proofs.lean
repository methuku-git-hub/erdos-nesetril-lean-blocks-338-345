module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10784 : List PatternKey := [⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 234) =
    some keys10784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10784 keys10784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 234), keys10784, rep10784⟩

def keys10785 : List PatternKey := [⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 235) =
    some keys10785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10785 keys10785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 235), keys10785, rep10785⟩

def keys10786 : List PatternKey := [⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 236) =
    some keys10786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10786 keys10786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 236), keys10786, rep10786⟩

def keys10787 : List PatternKey := [⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (target11061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 237) =
    some keys10787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10787 keys10787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 237), keys10787, rep10787⟩

def keys10788 : List PatternKey := [⟨7, 44862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 238) =
    some keys10788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10788 keys10788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 238), keys10788, rep10788⟩

def keys10789 : List PatternKey := [⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 239) =
    some keys10789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10789 keys10789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 239), keys10789, rep10789⟩

def keys10790 : List PatternKey := [⟨7, 44862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 240) =
    some keys10790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10790 keys10790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 240), keys10790, rep10790⟩

def keys10791 : List PatternKey := [⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 241) =
    some keys10791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10791 keys10791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 241), keys10791, rep10791⟩

def keys10792 : List PatternKey := [⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (target11089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 242) =
    some keys10792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10792 keys10792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 242), keys10792, rep10792⟩

def keys10793 : List PatternKey := [⟨7, 48828, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 243) =
    some keys10793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10793 keys10793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 243), keys10793, rep10793⟩

def keys10794 : List PatternKey := [⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 244) =
    some keys10794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10794 keys10794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 244), keys10794, rep10794⟩

def keys10795 : List PatternKey := [⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 245) =
    some keys10795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10795 keys10795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 245), keys10795, rep10795⟩

def keys10796 : List PatternKey := [⟨7, 48828, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9843, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 246) =
    some keys10796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10796 keys10796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 246), keys10796, rep10796⟩

def keys10797 : List PatternKey := [⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 247) =
    some keys10797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10797 keys10797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 247), keys10797, rep10797⟩

def keys10798 : List PatternKey := [⟨7, 48828, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 248) =
    some keys10798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10798 keys10798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 248), keys10798, rep10798⟩

def keys10799 : List PatternKey := [⟨7, 48828, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 249) =
    some keys10799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10799 keys10799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 249), keys10799, rep10799⟩

def keys10800 : List PatternKey := [⟨7, 48828, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 250) =
    some keys10800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10800 keys10800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 250), keys10800, rep10800⟩

def keys10801 : List PatternKey := [⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (target11241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 251) =
    some keys10801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10801 keys10801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 251), keys10801, rep10801⟩

def keys10802 : List PatternKey := [⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 252) =
    some keys10802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10802 keys10802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 252), keys10802, rep10802⟩

def keys10803 : List PatternKey := [⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 253) =
    some keys10803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10803 keys10803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 253), keys10803, rep10803⟩

def keys10804 : List PatternKey := [⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 254) =
    some keys10804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10804 keys10804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 254), keys10804, rep10804⟩

def keys10805 : List PatternKey := [⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 255) =
    some keys10805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10805 keys10805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 255), keys10805, rep10805⟩

def keys10806 : List PatternKey := [⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 256) =
    some keys10806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10806 keys10806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 256), keys10806, rep10806⟩

def keys10807 : List PatternKey := [⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 257) =
    some keys10807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10807 keys10807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 257), keys10807, rep10807⟩

def keys10808 : List PatternKey := [⟨7, 48830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 258) =
    some keys10808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10808 keys10808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 258), keys10808, rep10808⟩

def keys10809 : List PatternKey := [⟨7, 48830, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 259) =
    some keys10809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10809 keys10809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 259), keys10809, rep10809⟩

def keys10810 : List PatternKey := [⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 260) =
    some keys10810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10810 keys10810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 260), keys10810, rep10810⟩

def keys10811 : List PatternKey := [⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (target11278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 261) =
    some keys10811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10811 keys10811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 261), keys10811, rep10811⟩

def keys10812 : List PatternKey := [⟨7, 44924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep10812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 262) =
    some keys10812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10812 keys10812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 262), keys10812, rep10812⟩

def keys10813 : List PatternKey := [⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 263) =
    some keys10813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10813 keys10813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 263), keys10813, rep10813⟩

def keys10814 : List PatternKey := [⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (target11109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 264) =
    some keys10814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10814 keys10814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 264), keys10814, rep10814⟩

def keys10815 : List PatternKey := [⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (target11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 265) =
    some keys10815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10815 keys10815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 265), keys10815, rep10815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10784, representative10785, representative10786, representative10787, representative10788, representative10789, representative10790, representative10791, representative10792, representative10793, representative10794, representative10795, representative10796, representative10797, representative10798, representative10799, representative10800, representative10801, representative10802, representative10803, representative10804, representative10805, representative10806, representative10807, representative10808, representative10809, representative10810, representative10811, representative10812, representative10813, representative10814, representative10815]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10784
