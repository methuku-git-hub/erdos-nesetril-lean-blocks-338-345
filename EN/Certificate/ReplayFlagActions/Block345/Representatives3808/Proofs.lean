module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives3808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys3808 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove32)]

theorem rep3808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 186) =
    some keys3808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3808 keys3808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 186), keys3808, rep3808⟩

def keys3809 : List PatternKey := [⟨6, 1887, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep3809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 187) =
    some keys3809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3809 keys3809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 187), keys3809, rep3809⟩

def keys3810 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep3810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 188) =
    some keys3810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3810 keys3810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 188), keys3810, rep3810⟩

def keys3811 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 189) =
    some keys3811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3811 keys3811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 189), keys3811, rep3811⟩

def keys3812 : List PatternKey := [⟨6, 1887, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 190) =
    some keys3812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3812 keys3812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 190), keys3812, rep3812⟩

def keys3813 : List PatternKey := [⟨6, 1887, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep3813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 191) =
    some keys3813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3813 keys3813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 191), keys3813, rep3813⟩

def keys3814 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep3814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 192) =
    some keys3814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3814 keys3814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 192), keys3814, rep3814⟩

def keys3815 : List PatternKey := [⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 193) =
    some keys3815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3815 keys3815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 193), keys3815, rep3815⟩

def keys3816 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove33)]

theorem rep3816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 194) =
    some keys3816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3816 keys3816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 194), keys3816, rep3816⟩

def keys3817 : List PatternKey := [⟨6, 1887, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove34)]

theorem rep3817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 195) =
    some keys3817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3817 keys3817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 195), keys3817, rep3817⟩

def keys3818 : List PatternKey := [⟨6, 5943, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep3818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 196) =
    some keys3818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3818 keys3818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 196), keys3818, rep3818⟩

def keys3819 : List PatternKey := [⟨6, 5943, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep3819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 197) =
    some keys3819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3819 keys3819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 197), keys3819, rep3819⟩

def keys3820 : List PatternKey := [⟨6, 5943, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep3820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 198) =
    some keys3820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3820 keys3820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 198), keys3820, rep3820⟩

def keys3821 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep3821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 199) =
    some keys3821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses3821 keys3821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 199), keys3821, rep3821⟩

def keys3822 : List PatternKey := [⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 200) =
    some keys3822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses3822 keys3822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 200), keys3822, rep3822⟩

def keys3823 : List PatternKey := [⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 201) =
    some keys3823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses3823 keys3823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 201), keys3823, rep3823⟩

def keys3824 : List PatternKey := [⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 202) =
    some keys3824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses3824 keys3824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 202), keys3824, rep3824⟩

def keys3825 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove35)]

theorem rep3825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 203) =
    some keys3825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses3825 keys3825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 203), keys3825, rep3825⟩

def keys3826 : List PatternKey := [⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses3826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove36)]

theorem rep3826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 204) =
    some keys3826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses3826 keys3826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 204), keys3826, rep3826⟩

def keys3827 : List PatternKey := [⟨6, 5951, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 205) =
    some keys3827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses3827 keys3827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 205), keys3827, rep3827⟩

def keys3828 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 206) =
    some keys3828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses3828 keys3828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 206), keys3828, rep3828⟩

def keys3829 : List PatternKey := [⟨6, 5951, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 207) =
    some keys3829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses3829 keys3829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 207), keys3829, rep3829⟩

def keys3830 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 208) =
    some keys3830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses3830 keys3830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 208), keys3830, rep3830⟩

def keys3831 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2093, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep3831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 209) =
    some keys3831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses3831 keys3831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 209), keys3831, rep3831⟩

def keys3832 : List PatternKey := [⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3832 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 210) =
    some keys3832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses3832 keys3832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 210), keys3832, rep3832⟩

def keys3833 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3833 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 211) =
    some keys3833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses3833 keys3833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 211), keys3833, rep3833⟩

def keys3834 : List PatternKey := [⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3834 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove38)]

theorem rep3834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 212) =
    some keys3834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses3834 keys3834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 212), keys3834, rep3834⟩

def keys3835 : List PatternKey := [⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3835 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 213) =
    some keys3835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses3835 keys3835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 213), keys3835, rep3835⟩

def keys3836 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses3836 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove37)]

theorem rep3836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 214) =
    some keys3836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses3836 keys3836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 214), keys3836, rep3836⟩

def keys3837 : List PatternKey := [⟨6, 1917, 6, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3837 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep3837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 215) =
    some keys3837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses3837 keys3837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 215), keys3837, rep3837⟩

def keys3838 : List PatternKey := [⟨6, 1917, 0, 6, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3838 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep3838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 216) =
    some keys3838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses3838 keys3838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 216), keys3838, rep3838⟩

def keys3839 : List PatternKey := [⟨6, 1917, 6, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses3839 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove39)]

theorem rep3839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 217) =
    some keys3839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses3839 keys3839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 217), keys3839, rep3839⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3808, representative3809, representative3810, representative3811, representative3812, representative3813, representative3814, representative3815, representative3816, representative3817, representative3818, representative3819, representative3820, representative3821, representative3822, representative3823, representative3824, representative3825, representative3826, representative3827, representative3828, representative3829, representative3830, representative3831, representative3832, representative3833, representative3834, representative3835, representative3836, representative3837, representative3838, representative3839]

end EN.Certificate.ReplayFlagActions.Block345.Representatives3808
