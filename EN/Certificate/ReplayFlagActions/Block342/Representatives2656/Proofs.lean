module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2656 : List PatternKey := [⟨7, 39923, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1895, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3514, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 143) =
    some keys2656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2656 keys2656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 143), keys2656, rep2656⟩

def keys2657 : List PatternKey := [⟨7, 39923, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1896, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3515, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 145) =
    some keys2657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2657 keys2657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 145), keys2657, rep2657⟩

def keys2658 : List PatternKey := [⟨7, 39923, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1894, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3513, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 146) =
    some keys2658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses2658 keys2658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 146), keys2658, rep2658⟩

def keys2659 : List PatternKey := [⟨7, 39923, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3512, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 147) =
    some keys2659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2659 keys2659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 147), keys2659, rep2659⟩

def keys2660 : List PatternKey := [⟨7, 39923, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove471)]

theorem rep2660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 148) =
    some keys2660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2660 keys2660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 148), keys2660, rep2660⟩

def keys2661 : List PatternKey := [⟨7, 39923, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1898, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3518, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 149) =
    some keys2661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2661 keys2661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 149), keys2661, rep2661⟩

def keys2662 : List PatternKey := [⟨7, 39923, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1897, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove173), (target3516, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove470)]

theorem rep2662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 150) =
    some keys2662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2662 keys2662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 150), keys2662, rep2662⟩

def keys2663 : List PatternKey := [⟨6, 761, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep2663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 162) =
    some keys2663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2663 keys2663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 162), keys2663, rep2663⟩

def keys2664 : List PatternKey := [⟨7, 39523, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (target3610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove524)]

theorem rep2664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 163) =
    some keys2664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2664 keys2664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 163), keys2664, rep2664⟩

def keys2665 : List PatternKey := [⟨7, 39523, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48690, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove208), (target3608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove525)]

theorem rep2665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 164) =
    some keys2665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2665 keys2665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 164), keys2665, rep2665⟩

def keys2666 : List PatternKey := [⟨7, 41955, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2045, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3808, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 165) =
    some keys2666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses2666 keys2666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 165), keys2666, rep2666⟩

def keys2667 : List PatternKey := [⟨7, 41955, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 166) =
    some keys2667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses2667 keys2667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 166), keys2667, rep2667⟩

def keys2668 : List PatternKey := [⟨7, 41955, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2058, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3823, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 168) =
    some keys2668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses2668 keys2668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 168), keys2668, rep2668⟩

def keys2669 : List PatternKey := [⟨7, 41955, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2060, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3811, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove527)]

theorem rep2669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 169) =
    some keys2669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses2669 keys2669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 169), keys2669, rep2669⟩

def keys2670 : List PatternKey := [⟨7, 41955, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2052, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3816, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 170) =
    some keys2670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses2670 keys2670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 170), keys2670, rep2670⟩

def keys2671 : List PatternKey := [⟨7, 41955, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2062, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3824, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove526)]

theorem rep2671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 171) =
    some keys2671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses2671 keys2671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 171), keys2671, rep2671⟩

def keys2672 : List PatternKey := [⟨7, 41955, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48754, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2061, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove210), (target3818, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove527)]

theorem rep2672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 172) =
    some keys2672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2672 keys2672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 172), keys2672, rep2672⟩

def keys2673 : List PatternKey := [⟨7, 39539, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1691, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3623, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 173) =
    some keys2673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2673 keys2673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 173), keys2673, rep2673⟩

def keys2674 : List PatternKey := [⟨7, 39539, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1702, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3635, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 174) =
    some keys2674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2674 keys2674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 174), keys2674, rep2674⟩

def keys2675 : List PatternKey := [⟨7, 39539, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1700, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3636, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 176) =
    some keys2675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2675 keys2675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 176), keys2675, rep2675⟩

def keys2676 : List PatternKey := [⟨7, 39539, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1684, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3629, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 177) =
    some keys2676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses2676 keys2676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 177), keys2676, rep2676⟩

def keys2677 : List PatternKey := [⟨7, 39539, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1696, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 178) =
    some keys2677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses2677 keys2677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 178), keys2677, rep2677⟩

def keys2678 : List PatternKey := [⟨7, 39539, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1703, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 179) =
    some keys2678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses2678 keys2678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 179), keys2678, rep2678⟩

def keys2679 : List PatternKey := [⟨7, 39539, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove217), (target3634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove536)]

theorem rep2679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 180) =
    some keys2679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses2679 keys2679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 180), keys2679, rep2679⟩

def keys2680 : List PatternKey := [⟨7, 41965, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2078, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3841, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 181) =
    some keys2680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses2680 keys2680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 181), keys2680, rep2680⟩

def keys2681 : List PatternKey := [⟨7, 41965, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2091, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 182) =
    some keys2681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses2681 keys2681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 182), keys2681, rep2681⟩

def keys2682 : List PatternKey := [⟨7, 41965, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 184) =
    some keys2682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses2682 keys2682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 184), keys2682, rep2682⟩

def keys2683 : List PatternKey := [⟨7, 41965, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove220), (target3844, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove540)]

theorem rep2683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 185) =
    some keys2683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses2683 keys2683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 185), keys2683, rep2683⟩

def keys2684 : List PatternKey := [⟨7, 41965, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 186) =
    some keys2684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses2684 keys2684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 186), keys2684, rep2684⟩

def keys2685 : List PatternKey := [⟨7, 41965, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove220), (target3835, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 187) =
    some keys2685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses2685 keys2685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 187), keys2685, rep2685⟩

def keys2686 : List PatternKey := [⟨7, 41965, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3857, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove539)]

theorem rep2686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 188) =
    some keys2686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses2686 keys2686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 188), keys2686, rep2686⟩

def keys2687 : List PatternKey := [⟨7, 41965, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48755, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove219), (target3851, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove540)]

theorem rep2687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 189) =
    some keys2687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses2687 keys2687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 189), keys2687, rep2687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2656
