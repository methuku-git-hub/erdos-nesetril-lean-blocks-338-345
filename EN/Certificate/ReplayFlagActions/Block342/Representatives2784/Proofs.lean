module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2784 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep2784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 70) =
    some keys2784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2784 keys2784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 70), keys2784, rep2784⟩

def keys2785 : List PatternKey := [⟨6, 1887, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep2785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 71) =
    some keys2785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2785 keys2785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 71), keys2785, rep2785⟩

def keys2786 : List PatternKey := [⟨6, 1887, 3, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target535, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep2786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 72) =
    some keys2786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2786 keys2786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 72), keys2786, rep2786⟩

def keys2787 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target513, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep2787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 73) =
    some keys2787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2787 keys2787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 73), keys2787, rep2787⟩

def keys2788 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target570, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep2788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 74) =
    some keys2788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2788 keys2788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 74), keys2788, rep2788⟩

def keys2789 : List PatternKey := [⟨6, 1887, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove26)]

theorem rep2789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 75) =
    some keys2789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2789 keys2789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 75), keys2789, rep2789⟩

def keys2790 : List PatternKey := [⟨6, 1887, 8, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target565, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep2790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 76) =
    some keys2790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2790 keys2790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 76), keys2790, rep2790⟩

def keys2791 : List PatternKey := [⟨6, 1887, 6, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses2791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target553, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove27)]

theorem rep2791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 77) =
    some keys2791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses2791 keys2791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 77), keys2791, rep2791⟩

def keys2792 : List PatternKey := [⟨6, 5911, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target595, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove36)]

theorem rep2792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 116) =
    some keys2792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2792 keys2792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 116), keys2792, rep2792⟩

def keys2793 : List PatternKey := [⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target618, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep2793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 117) =
    some keys2793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2793 keys2793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 117), keys2793, rep2793⟩

def keys2794 : List PatternKey := [⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target593, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep2794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 119) =
    some keys2794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2794 keys2794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 119), keys2794, rep2794⟩

def keys2795 : List PatternKey := [⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep2795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 120) =
    some keys2795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2795 keys2795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 120), keys2795, rep2795⟩

def keys2796 : List PatternKey := [⟨6, 5911, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep2796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 121) =
    some keys2796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2796 keys2796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 121), keys2796, rep2796⟩

def keys2797 : List PatternKey := [⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target650, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove37)]

theorem rep2797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 122) =
    some keys2797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2797 keys2797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 122), keys2797, rep2797⟩

def keys2798 : List PatternKey := [⟨6, 5919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove38)]

theorem rep2798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 124) =
    some keys2798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2798 keys2798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 124), keys2798, rep2798⟩

def keys2799 : List PatternKey := [⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target696, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep2799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 125) =
    some keys2799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2799 keys2799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 125), keys2799, rep2799⟩

def keys2800 : List PatternKey := [⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target675, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep2800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 127) =
    some keys2800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2800 keys2800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 127), keys2800, rep2800⟩

def keys2801 : List PatternKey := [⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove43)]

theorem rep2801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 128) =
    some keys2801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2801 keys2801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 128), keys2801, rep2801⟩

def keys2802 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target711, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep2802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 129) =
    some keys2802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2802 keys2802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 129), keys2802, rep2802⟩

def keys2803 : List PatternKey := [⟨6, 5919, 9, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target716, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep2803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 130) =
    some keys2803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2803 keys2803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 130), keys2803, rep2803⟩

def keys2804 : List PatternKey := [⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target720, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove41)]

theorem rep2804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 131) =
    some keys2804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2804 keys2804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 131), keys2804, rep2804⟩

def keys2805 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 133) =
    some keys2805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses2805 keys2805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 133), keys2805, rep2805⟩

def keys2806 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target806, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 134) =
    some keys2806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses2806 keys2806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 134), keys2806, rep2806⟩

def keys2807 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 136) =
    some keys2807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses2807 keys2807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 136), keys2807, rep2807⟩

def keys2808 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 137) =
    some keys2808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses2808 keys2808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 137), keys2808, rep2808⟩

def keys2809 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 138) =
    some keys2809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses2809 keys2809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 138), keys2809, rep2809⟩

def keys2810 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target869, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 139) =
    some keys2810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses2810 keys2810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 139), keys2810, rep2810⟩

def keys2811 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove44)]

theorem rep2811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 140) =
    some keys2811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses2811 keys2811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 140), keys2811, rep2811⟩

def keys2812 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target911, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 142) =
    some keys2812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses2812 keys2812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 142), keys2812, rep2812⟩

def keys2813 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 143) =
    some keys2813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2813 keys2813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 143), keys2813, rep2813⟩

def keys2814 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 145) =
    some keys2814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2814 keys2814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 145), keys2814, rep2814⟩

def keys2815 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses2815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target932, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep2815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 30, blockIndex 146) =
    some keys2815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 30) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2815 keys2815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 30, blockIndex 146), keys2815, rep2815⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2784, representative2785, representative2786, representative2787, representative2788, representative2789, representative2790, representative2791, representative2792, representative2793, representative2794, representative2795, representative2796, representative2797, representative2798, representative2799, representative2800, representative2801, representative2802, representative2803, representative2804, representative2805, representative2806, representative2807, representative2808, representative2809, representative2810, representative2811, representative2812, representative2813, representative2814, representative2815]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2784
