module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3776 : List PatternKey := [⟨6, 6011, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep3776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 154) =
    some keys3776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses3776 keys3776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 154), keys3776, rep3776⟩

def keys3777 : List PatternKey := [⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep3777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 155) =
    some keys3777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses3777 keys3777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 155), keys3777, rep3777⟩

def keys3778 : List PatternKey := [⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep3778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 156) =
    some keys3778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses3778 keys3778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 156), keys3778, rep3778⟩

def keys3779 : List PatternKey := [⟨6, 6011, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep3779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 157) =
    some keys3779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses3779 keys3779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 157), keys3779, rep3779⟩

def keys3780 : List PatternKey := [⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove29)]

theorem rep3780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 158) =
    some keys3780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses3780 keys3780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 158), keys3780, rep3780⟩

def keys3781 : List PatternKey := [⟨6, 6011, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep3781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 159) =
    some keys3781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses3781 keys3781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 159), keys3781, rep3781⟩

def keys3782 : List PatternKey := [⟨6, 6011, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove28)]

theorem rep3782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 160) =
    some keys3782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses3782 keys3782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 160), keys3782, rep3782⟩

def keys3783 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 161) =
    some keys3783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses3783 keys3783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 161), keys3783, rep3783⟩

def keys3784 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 162) =
    some keys3784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses3784 keys3784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 162), keys3784, rep3784⟩

def keys3785 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 163) =
    some keys3785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses3785 keys3785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 163), keys3785, rep3785⟩

def keys3786 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 164) =
    some keys3786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses3786 keys3786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 164), keys3786, rep3786⟩

def keys3787 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep3787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 165) =
    some keys3787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses3787 keys3787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 165), keys3787, rep3787⟩

def keys3788 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 166) =
    some keys3788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses3788 keys3788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 166), keys3788, rep3788⟩

def keys3789 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 167) =
    some keys3789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses3789 keys3789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 167), keys3789, rep3789⟩

def keys3790 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep3790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 168) =
    some keys3790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses3790 keys3790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 168), keys3790, rep3790⟩

def keys3791 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 169) =
    some keys3791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses3791 keys3791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 169), keys3791, rep3791⟩

def keys3792 : List PatternKey := [⟨6, 6015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep3792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 170) =
    some keys3792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses3792 keys3792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 170), keys3792, rep3792⟩

def keys3793 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses3793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove31)]

theorem rep3793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 171) =
    some keys3793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses3793 keys3793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 171), keys3793, rep3793⟩

def keys3794 : List PatternKey := [⟨5, 223, 0, 0, #[0, 1, 0, 0, 1]⟩]

def witnesses3794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 172) =
    some keys3794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses3794 keys3794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 172), keys3794, rep3794⟩

def keys3795 : List PatternKey := [⟨6, 1781, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 173) =
    some keys3795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses3795 keys3795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 173), keys3795, rep3795⟩

def keys3796 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 1, 1, 0]⟩]

def witnesses3796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target27, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep3796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 174) =
    some keys3796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses3796 keys3796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 174), keys3796, rep3796⟩

def keys3797 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 175) =
    some keys3797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses3797 keys3797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 175), keys3797, rep3797⟩

def keys3798 : List PatternKey := [⟨5, 223, 0, 2, #[0, 1, 0, 0, 1]⟩]

def witnesses3798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 176) =
    some keys3798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3798 keys3798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 176), keys3798, rep3798⟩

def keys3799 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 177) =
    some keys3799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3799 keys3799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 177), keys3799, rep3799⟩

def keys3800 : List PatternKey := [⟨5, 223, 0, 3, #[0, 1, 0, 0, 1]⟩]

def witnesses3800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target66, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 178) =
    some keys3800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3800 keys3800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 178), keys3800, rep3800⟩

def keys3801 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 179) =
    some keys3801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3801 keys3801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 179), keys3801, rep3801⟩

def keys3802 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩]

def witnesses3802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target87, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 180) =
    some keys3802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3802 keys3802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 180), keys3802, rep3802⟩

def keys3803 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 181) =
    some keys3803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3803 keys3803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 181), keys3803, rep3803⟩

def keys3804 : List PatternKey := [⟨5, 223, 0, 6, #[0, 1, 0, 0, 1]⟩]

def witnesses3804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 182) =
    some keys3804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3804 keys3804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 182), keys3804, rep3804⟩

def keys3805 : List PatternKey := [⟨6, 1781, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 183) =
    some keys3805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses3805 keys3805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 183), keys3805, rep3805⟩

def keys3806 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩]

def witnesses3806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep3806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 184) =
    some keys3806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3806 keys3806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 184), keys3806, rep3806⟩

def keys3807 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 185) =
    some keys3807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3807 keys3807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 185), keys3807, rep3807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3776, representative3777, representative3778, representative3779, representative3780, representative3781, representative3782, representative3783, representative3784, representative3785, representative3786, representative3787, representative3788, representative3789, representative3790, representative3791, representative3792, representative3793, representative3794, representative3795, representative3796, representative3797, representative3798, representative3799, representative3800, representative3801, representative3802, representative3803, representative3804, representative3805, representative3806, representative3807]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3776
