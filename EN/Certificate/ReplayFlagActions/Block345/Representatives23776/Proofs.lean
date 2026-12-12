module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23776 : List PatternKey := [⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 168) =
    some keys23776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses23776 keys23776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 168), keys23776, rep23776⟩

def keys23777 : List PatternKey := [⟨7, 114031, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 169) =
    some keys23777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses23777 keys23777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 169), keys23777, rep23777⟩

def keys23778 : List PatternKey := [⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep23778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 170) =
    some keys23778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses23778 keys23778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 170), keys23778, rep23778⟩

def keys23779 : List PatternKey := [⟨7, 114031, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep23779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 171) =
    some keys23779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses23779 keys23779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 171), keys23779, rep23779⟩

def keys23780 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 172) =
    some keys23780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses23780 keys23780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 172), keys23780, rep23780⟩

def keys23781 : List PatternKey := [⟨7, 44012, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 173) =
    some keys23781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses23781 keys23781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 173), keys23781, rep23781⟩

def keys23782 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 174) =
    some keys23782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses23782 keys23782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 174), keys23782, rep23782⟩

def keys23783 : List PatternKey := [⟨7, 44012, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 175) =
    some keys23783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses23783 keys23783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 175), keys23783, rep23783⟩

def keys23784 : List PatternKey := [⟨6, 5943, 2, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 176) =
    some keys23784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses23784 keys23784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 176), keys23784, rep23784⟩

def keys23785 : List PatternKey := [⟨7, 44012, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 177) =
    some keys23785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses23785 keys23785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 177), keys23785, rep23785⟩

def keys23786 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 178) =
    some keys23786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses23786 keys23786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 178), keys23786, rep23786⟩

def keys23787 : List PatternKey := [⟨7, 44012, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target12999, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 179) =
    some keys23787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses23787 keys23787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 179), keys23787, rep23787⟩

def keys23788 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 180) =
    some keys23788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses23788 keys23788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 180), keys23788, rep23788⟩

def keys23789 : List PatternKey := [⟨7, 44012, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep23789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 181) =
    some keys23789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses23789 keys23789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 181), keys23789, rep23789⟩

def keys23790 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses23790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep23790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 182) =
    some keys23790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses23790 keys23790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 182), keys23790, rep23790⟩

def keys23791 : List PatternKey := [⟨7, 44012, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 183) =
    some keys23791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses23791 keys23791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 183), keys23791, rep23791⟩

def keys23792 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses23792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep23792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 184) =
    some keys23792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses23792 keys23792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 184), keys23792, rep23792⟩

def keys23793 : List PatternKey := [⟨7, 44012, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 185) =
    some keys23793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses23793 keys23793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 185), keys23793, rep23793⟩

def keys23794 : List PatternKey := [⟨7, 44012, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1020)]

theorem rep23794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 186) =
    some keys23794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses23794 keys23794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 186), keys23794, rep23794⟩

def keys23795 : List PatternKey := [⟨7, 48695, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 187) =
    some keys23795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses23795 keys23795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 187), keys23795, rep23795⟩

def keys23796 : List PatternKey := [⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 188) =
    some keys23796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses23796 keys23796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 188), keys23796, rep23796⟩

def keys23797 : List PatternKey := [⟨7, 48695, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 189) =
    some keys23797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses23797 keys23797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 189), keys23797, rep23797⟩

def keys23798 : List PatternKey := [⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 190) =
    some keys23798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses23798 keys23798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 190), keys23798, rep23798⟩

def keys23799 : List PatternKey := [⟨7, 48695, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 191) =
    some keys23799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses23799 keys23799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 191), keys23799, rep23799⟩

def keys23800 : List PatternKey := [⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 192) =
    some keys23800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses23800 keys23800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 192), keys23800, rep23800⟩

def keys23801 : List PatternKey := [⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 193) =
    some keys23801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses23801 keys23801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 193), keys23801, rep23801⟩

def keys23802 : List PatternKey := [⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 194) =
    some keys23802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses23802 keys23802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 194), keys23802, rep23802⟩

def keys23803 : List PatternKey := [⟨7, 48695, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove359), (target14626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1022)]

theorem rep23803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 195) =
    some keys23803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses23803 keys23803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 195), keys23803, rep23803⟩

def keys23804 : List PatternKey := [⟨7, 113963, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove369), (target17339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 196) =
    some keys23804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses23804 keys23804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 196), keys23804, rep23804⟩

def keys23805 : List PatternKey := [⟨7, 113963, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 197) =
    some keys23805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses23805 keys23805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 197), keys23805, rep23805⟩

def keys23806 : List PatternKey := [⟨7, 113963, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1029)]

theorem rep23806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 198) =
    some keys23806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses23806 keys23806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 198), keys23806, rep23806⟩

def keys23807 : List PatternKey := [⟨7, 113963, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove370), (target17350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1030)]

theorem rep23807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 134, blockIndex 199) =
    some keys23807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 134) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses23807 keys23807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 134, blockIndex 199), keys23807, rep23807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23776, representative23777, representative23778, representative23779, representative23780, representative23781, representative23782, representative23783, representative23784, representative23785, representative23786, representative23787, representative23788, representative23789, representative23790, representative23791, representative23792, representative23793, representative23794, representative23795, representative23796, representative23797, representative23798, representative23799, representative23800, representative23801, representative23802, representative23803, representative23804, representative23805, representative23806, representative23807]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23776
