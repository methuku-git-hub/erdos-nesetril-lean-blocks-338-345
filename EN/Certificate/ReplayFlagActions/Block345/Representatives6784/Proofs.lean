module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives6784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys6784 : List PatternKey := [⟨6, 763, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 47) =
    some keys6784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses6784 keys6784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 47), keys6784, rep6784⟩

def keys6785 : List PatternKey := [⟨5, 223, 0, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses6785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 48) =
    some keys6785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses6785 keys6785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 48), keys6785, rep6785⟩

def keys6786 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 49) =
    some keys6786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses6786 keys6786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 49), keys6786, rep6786⟩

def keys6787 : List PatternKey := [⟨5, 223, 2, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses6787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 50) =
    some keys6787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses6787 keys6787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 50), keys6787, rep6787⟩

def keys6788 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 51) =
    some keys6788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses6788 keys6788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 51), keys6788, rep6788⟩

def keys6789 : List PatternKey := [⟨5, 223, 2, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses6789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target228, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 52) =
    some keys6789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses6789 keys6789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 52), keys6789, rep6789⟩

def keys6790 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 53) =
    some keys6790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses6790 keys6790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 53), keys6790, rep6790⟩

def keys6791 : List PatternKey := [⟨5, 223, 4, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses6791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 54) =
    some keys6791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses6791 keys6791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 54), keys6791, rep6791⟩

def keys6792 : List PatternKey := [⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 55) =
    some keys6792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses6792 keys6792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 55), keys6792, rep6792⟩

def keys6793 : List PatternKey := [⟨5, 223, 6, 6, #[0, 1, 1, 0, 0]⟩]

def witnesses6793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep6793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 56) =
    some keys6793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses6793 keys6793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 56), keys6793, rep6793⟩

def keys6794 : List PatternKey := [⟨6, 763, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 57) =
    some keys6794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses6794 keys6794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 57), keys6794, rep6794⟩

def keys6795 : List PatternKey := [⟨5, 223, 6, 7, #[0, 1, 1, 0, 0]⟩]

def witnesses6795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep6795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 58) =
    some keys6795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses6795 keys6795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 58), keys6795, rep6795⟩

def keys6796 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 59) =
    some keys6796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses6796 keys6796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 59), keys6796, rep6796⟩

def keys6797 : List PatternKey := [⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove7)]

theorem rep6797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 60) =
    some keys6797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses6797 keys6797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 60), keys6797, rep6797⟩

def keys6798 : List PatternKey := [⟨6, 959, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 61) =
    some keys6798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses6798 keys6798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 61), keys6798, rep6798⟩

def keys6799 : List PatternKey := [⟨6, 959, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 62) =
    some keys6799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses6799 keys6799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 62), keys6799, rep6799⟩

def keys6800 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 63) =
    some keys6800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses6800 keys6800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 63), keys6800, rep6800⟩

def keys6801 : List PatternKey := [⟨6, 959, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 64) =
    some keys6801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses6801 keys6801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 64), keys6801, rep6801⟩

def keys6802 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep6802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 65) =
    some keys6802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses6802 keys6802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 65), keys6802, rep6802⟩

def keys6803 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 66) =
    some keys6803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses6803 keys6803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 66), keys6803, rep6803⟩

def keys6804 : List PatternKey := [⟨6, 959, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 67) =
    some keys6804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses6804 keys6804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 67), keys6804, rep6804⟩

def keys6805 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove8)]

theorem rep6805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 68) =
    some keys6805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses6805 keys6805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 68), keys6805, rep6805⟩

def keys6806 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove9)]

theorem rep6806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 69) =
    some keys6806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses6806 keys6806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 69), keys6806, rep6806⟩

def keys6807 : List PatternKey := [⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep6807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 70) =
    some keys6807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses6807 keys6807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 70), keys6807, rep6807⟩

def keys6808 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove13)]

theorem rep6808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 71) =
    some keys6808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses6808 keys6808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 71), keys6808, rep6808⟩

def keys6809 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep6809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 72) =
    some keys6809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses6809 keys6809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 72), keys6809, rep6809⟩

def keys6810 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses6810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep6810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 73) =
    some keys6810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses6810 keys6810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 73), keys6810, rep6810⟩

def keys6811 : List PatternKey := [⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep6811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 74) =
    some keys6811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses6811 keys6811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 74), keys6811, rep6811⟩

def keys6812 : List PatternKey := [⟨6, 1915, 3, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep6812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 75) =
    some keys6812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses6812 keys6812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 75), keys6812, rep6812⟩

def keys6813 : List PatternKey := [⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep6813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 76) =
    some keys6813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses6813 keys6813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 76), keys6813, rep6813⟩

def keys6814 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses6814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1240, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep6814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 77) =
    some keys6814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses6814 keys6814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 77), keys6814, rep6814⟩

def keys6815 : List PatternKey := [⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses6815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep6815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 78) =
    some keys6815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses6815 keys6815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 78), keys6815, rep6815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6784, representative6785, representative6786, representative6787, representative6788, representative6789, representative6790, representative6791, representative6792, representative6793, representative6794, representative6795, representative6796, representative6797, representative6798, representative6799, representative6800, representative6801, representative6802, representative6803, representative6804, representative6805, representative6806, representative6807, representative6808, representative6809, representative6810, representative6811, representative6812, representative6813, representative6814, representative6815]

end EN.Certificate.ReplayFlagActions.Block345.Representatives6784
