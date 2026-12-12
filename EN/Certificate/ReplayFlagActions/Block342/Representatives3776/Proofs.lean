module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3776 : List PatternKey := [⟨7, 42111, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2196, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove530)]

theorem rep3776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 171) =
    some keys3776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses3776 keys3776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 171), keys3776, rep3776⟩

def keys3777 : List PatternKey := [⟨7, 42111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove212), (target4446, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove530)]

theorem rep3777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 172) =
    some keys3777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses3777 keys3777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 172), keys3777, rep3777⟩

def keys3778 : List PatternKey := [⟨7, 42423, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2269, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 173) =
    some keys3778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses3778 keys3778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 173), keys3778, rep3778⟩

def keys3779 : List PatternKey := [⟨7, 42423, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2278, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 174) =
    some keys3779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses3779 keys3779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 174), keys3779, rep3779⟩

def keys3780 : List PatternKey := [⟨7, 42423, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2285, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4467, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 176) =
    some keys3780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3780 keys3780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 176), keys3780, rep3780⟩

def keys3781 : List PatternKey := [⟨7, 42423, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2296, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4474, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 177) =
    some keys3781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3781 keys3781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 177), keys3781, rep3781⟩

def keys3782 : List PatternKey := [⟨7, 42423, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2297, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 178) =
    some keys3782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3782 keys3782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 178), keys3782, rep3782⟩

def keys3783 : List PatternKey := [⟨7, 42423, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2299, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 179) =
    some keys3783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3783 keys3783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 179), keys3783, rep3783⟩

def keys3784 : List PatternKey := [⟨7, 42423, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2300, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 180) =
    some keys3784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3784 keys3784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 180), keys3784, rep3784⟩

def keys3785 : List PatternKey := [⟨7, 42431, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2334, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 181) =
    some keys3785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3785 keys3785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 181), keys3785, rep3785⟩

def keys3786 : List PatternKey := [⟨7, 42431, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2342, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 182) =
    some keys3786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3786 keys3786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 182), keys3786, rep3786⟩

def keys3787 : List PatternKey := [⟨7, 42431, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2349, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 184) =
    some keys3787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3787 keys3787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 184), keys3787, rep3787⟩

def keys3788 : List PatternKey := [⟨7, 42431, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2350, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (target4487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove543)]

theorem rep3788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 185) =
    some keys3788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3788 keys3788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 185), keys3788, rep3788⟩

def keys3789 : List PatternKey := [⟨7, 42431, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2359, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 186) =
    some keys3789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3789 keys3789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 186), keys3789, rep3789⟩

def keys3790 : List PatternKey := [⟨7, 42431, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 187) =
    some keys3790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3790 keys3790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 187), keys3790, rep3790⟩

def keys3791 : List PatternKey := [⟨7, 42431, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 188) =
    some keys3791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3791 keys3791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 188), keys3791, rep3791⟩

def keys3792 : List PatternKey := [⟨7, 42431, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2363, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4506, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 189) =
    some keys3792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3792 keys3792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 189), keys3792, rep3792⟩

def keys3793 : List PatternKey := [⟨7, 44343, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2731, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4516, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 190) =
    some keys3793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3793 keys3793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 190), keys3793, rep3793⟩

def keys3794 : List PatternKey := [⟨7, 44343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2722, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 191) =
    some keys3794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3794 keys3794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 191), keys3794, rep3794⟩

def keys3795 : List PatternKey := [⟨7, 44343, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2752, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 192) =
    some keys3795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3795 keys3795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 192), keys3795, rep3795⟩

def keys3796 : List PatternKey := [⟨7, 44343, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2739, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 193) =
    some keys3796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3796 keys3796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 193), keys3796, rep3796⟩

def keys3797 : List PatternKey := [⟨7, 44343, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2762, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 194) =
    some keys3797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3797 keys3797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 194), keys3797, rep3797⟩

def keys3798 : List PatternKey := [⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 195) =
    some keys3798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3798 keys3798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 195), keys3798, rep3798⟩

def keys3799 : List PatternKey := [⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 196) =
    some keys3799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3799 keys3799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 196), keys3799, rep3799⟩

def keys3800 : List PatternKey := [⟨7, 44343, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2764, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 197) =
    some keys3800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3800 keys3800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 197), keys3800, rep3800⟩

def keys3801 : List PatternKey := [⟨7, 44351, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2773, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 198) =
    some keys3801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3801 keys3801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 198), keys3801, rep3801⟩

def keys3802 : List PatternKey := [⟨7, 44351, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4567, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 199) =
    some keys3802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3802 keys3802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 199), keys3802, rep3802⟩

def keys3803 : List PatternKey := [⟨7, 44351, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2789, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4573, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 200) =
    some keys3803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3803 keys3803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 200), keys3803, rep3803⟩

def keys3804 : List PatternKey := [⟨7, 44351, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove237), (target4580, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 201) =
    some keys3804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3804 keys3804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 201), keys3804, rep3804⟩

def keys3805 : List PatternKey := [⟨7, 44351, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4552, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 202) =
    some keys3805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3805 keys3805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 202), keys3805, rep3805⟩

def keys3806 : List PatternKey := [⟨7, 44351, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4588, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 203) =
    some keys3806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3806 keys3806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 203), keys3806, rep3806⟩

def keys3807 : List PatternKey := [⟨7, 44351, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2797, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4590, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove559)]

theorem rep3807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 204) =
    some keys3807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3807 keys3807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 204), keys3807, rep3807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3776, representative3777, representative3778, representative3779, representative3780, representative3781, representative3782, representative3783, representative3784, representative3785, representative3786, representative3787, representative3788, representative3789, representative3790, representative3791, representative3792, representative3793, representative3794, representative3795, representative3796, representative3797, representative3798, representative3799, representative3800, representative3801, representative3802, representative3803, representative3804, representative3805, representative3806, representative3807]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3776
