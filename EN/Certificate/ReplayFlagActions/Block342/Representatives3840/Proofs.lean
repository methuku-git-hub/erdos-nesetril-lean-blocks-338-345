module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3840 : List PatternKey := [⟨7, 48703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3840 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3791, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4751, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 276) =
    some keys3840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses3840 keys3840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 276), keys3840, rep3840⟩

def keys3841 : List PatternKey := [⟨7, 48703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3841 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 277) =
    some keys3841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses3841 keys3841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 277), keys3841, rep3841⟩

def keys3842 : List PatternKey := [⟨7, 48703, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3842 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 278) =
    some keys3842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses3842 keys3842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 278), keys3842, rep3842⟩

def keys3843 : List PatternKey := [⟨7, 48703, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59327, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3843 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove316), (target4748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove629)]

theorem rep3843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 280) =
    some keys3843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses3843 keys3843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 280), keys3843, rep3843⟩

def keys3844 : List PatternKey := [⟨7, 48765, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3844 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4096, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4761, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 281) =
    some keys3844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses3844 keys3844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 281), keys3844, rep3844⟩

def keys3845 : List PatternKey := [⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3845 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 282) =
    some keys3845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses3845 keys3845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 282), keys3845, rep3845⟩

def keys3846 : List PatternKey := [⟨7, 48765, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3846 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4115, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 284) =
    some keys3846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses3846 keys3846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 284), keys3846, rep3846⟩

def keys3847 : List PatternKey := [⟨7, 48765, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3847 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4133, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4778, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 285) =
    some keys3847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses3847 keys3847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 285), keys3847, rep3847⟩

def keys3848 : List PatternKey := [⟨7, 48765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4761, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep3848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 286) =
    some keys3848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses3848 keys3848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 286), keys3848, rep3848⟩

def keys3849 : List PatternKey := [⟨7, 48765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4137, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4780, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove641)]

theorem rep3849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 287) =
    some keys3849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses3849 keys3849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 287), keys3849, rep3849⟩

def keys3850 : List PatternKey := [⟨7, 48765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4769, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep3850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 288) =
    some keys3850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses3850 keys3850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 288), keys3850, rep3850⟩

def keys3851 : List PatternKey := [⟨7, 48765, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59390, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove323), (target4775, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove643)]

theorem rep3851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 290) =
    some keys3851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses3851 keys3851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 290), keys3851, rep3851⟩

def keys3852 : List PatternKey := [⟨7, 48767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 291) =
    some keys3852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses3852 keys3852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 291), keys3852, rep3852⟩

def keys3853 : List PatternKey := [⟨7, 48767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4214, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 292) =
    some keys3853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses3853 keys3853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 292), keys3853, rep3853⟩

def keys3854 : List PatternKey := [⟨7, 48767, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4223, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 294) =
    some keys3854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses3854 keys3854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 294), keys3854, rep3854⟩

def keys3855 : List PatternKey := [⟨7, 48767, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4204, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4785, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 295) =
    some keys3855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses3855 keys3855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 295), keys3855, rep3855⟩

def keys3856 : List PatternKey := [⟨7, 48767, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4241, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4810, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 296) =
    some keys3856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses3856 keys3856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 296), keys3856, rep3856⟩

def keys3857 : List PatternKey := [⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4793, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep3857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 297) =
    some keys3857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses3857 keys3857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 297), keys3857, rep3857⟩

def keys3858 : List PatternKey := [⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4812, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove647)]

theorem rep3858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 298) =
    some keys3858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses3858 keys3858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 298), keys3858, rep3858⟩

def keys3859 : List PatternKey := [⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4243, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4801, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep3859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 299) =
    some keys3859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses3859 keys3859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 299), keys3859, rep3859⟩

def keys3860 : List PatternKey := [⟨7, 48767, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59391, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4244, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove326), (target4807, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove649)]

theorem rep3860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 37, blockIndex 301) =
    some keys3860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 37) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses3860 keys3860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 37, blockIndex 301), keys3860, rep3860⟩

def keys3861 : List PatternKey := [⟨7, 3903, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1266, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove105), (target2360, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 38) =
    some keys3861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses3861 keys3861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 38), keys3861, rep3861⟩

def keys3862 : List PatternKey := [⟨7, 3903, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42431, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1267, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove102), (target2362, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove417)]

theorem rep3862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 39) =
    some keys3862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses3862 keys3862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 39), keys3862, rep3862⟩

def keys3863 : List PatternKey := [⟨7, 7743, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove113), (target2795, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 58) =
    some keys3863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses3863 keys3863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 58), keys3863, rep3863⟩

def keys3864 : List PatternKey := [⟨7, 7743, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44351, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1469, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove115), (target2796, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove425)]

theorem rep3864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 60) =
    some keys3864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses3864 keys3864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 60), keys3864, rep3864⟩

def keys3865 : List PatternKey := [⟨7, 7867, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove126), (target2934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 61) =
    some keys3865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses3865 keys3865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 61), keys3865, rep3865⟩

def keys3866 : List PatternKey := [⟨7, 7867, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1482, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove126), (target2944, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 62) =
    some keys3866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses3866 keys3866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 62), keys3866, rep3866⟩

def keys3867 : List PatternKey := [⟨7, 7867, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1488, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove126), (target2961, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 63) =
    some keys3867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses3867 keys3867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 63), keys3867, rep3867⟩

def keys3868 : List PatternKey := [⟨7, 7867, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1495, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2968, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 64) =
    some keys3868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses3868 keys3868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 64), keys3868, rep3868⟩

def keys3869 : List PatternKey := [⟨7, 7867, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1501, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2977, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 65) =
    some keys3869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses3869 keys3869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 65), keys3869, rep3869⟩

def keys3870 : List PatternKey := [⟨7, 7867, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1498, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove126), (target2973, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 66) =
    some keys3870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses3870 keys3870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 66), keys3870, rep3870⟩

def keys3871 : List PatternKey := [⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove126), (target2979, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep3871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 67) =
    some keys3871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses3871 keys3871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 67), keys3871, rep3871⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3840, representative3841, representative3842, representative3843, representative3844, representative3845, representative3846, representative3847, representative3848, representative3849, representative3850, representative3851, representative3852, representative3853, representative3854, representative3855, representative3856, representative3857, representative3858, representative3859, representative3860, representative3861, representative3862, representative3863, representative3864, representative3865, representative3866, representative3867, representative3868, representative3869, representative3870, representative3871]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3840
