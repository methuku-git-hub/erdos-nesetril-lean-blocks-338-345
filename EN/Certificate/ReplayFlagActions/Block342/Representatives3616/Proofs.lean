module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3616 : List PatternKey := [⟨7, 40511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove163), (target3770, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 125) =
    some keys3616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses3616 keys3616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 125), keys3616, rep3616⟩

def keys3617 : List PatternKey := [⟨7, 40511, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3779, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 127) =
    some keys3617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses3617 keys3617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 127), keys3617, rep3617⟩

def keys3618 : List PatternKey := [⟨7, 40511, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1945, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove167), (target3761, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 128) =
    some keys3618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses3618 keys3618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 128), keys3618, rep3618⟩

def keys3619 : List PatternKey := [⟨7, 40511, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1952, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove163), (target3781, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 129) =
    some keys3619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses3619 keys3619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 129), keys3619, rep3619⟩

def keys3620 : List PatternKey := [⟨7, 40511, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove163), (target3784, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 130) =
    some keys3620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses3620 keys3620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 130), keys3620, rep3620⟩

def keys3621 : List PatternKey := [⟨7, 40511, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove165), (target3782, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep3621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 131) =
    some keys3621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses3621 keys3621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 131), keys3621, rep3621⟩

def keys3622 : List PatternKey := [⟨7, 40573, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1980, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove172), (target4093, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 133) =
    some keys3622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses3622 keys3622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 133), keys3622, rep3622⟩

def keys3623 : List PatternKey := [⟨7, 40573, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1987, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove172), (target4103, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 134) =
    some keys3623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses3623 keys3623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 134), keys3623, rep3623⟩

def keys3624 : List PatternKey := [⟨7, 40573, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4113, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 136) =
    some keys3624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses3624 keys3624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 136), keys3624, rep3624⟩

def keys3625 : List PatternKey := [⟨7, 40573, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1997, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove172), (target4116, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 137) =
    some keys3625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses3625 keys3625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 137), keys3625, rep3625⟩

def keys3626 : List PatternKey := [⟨7, 40573, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1995, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove172), (target4114, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 138) =
    some keys3626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses3626 keys3626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 138), keys3626, rep3626⟩

def keys3627 : List PatternKey := [⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove172), (target4119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 139) =
    some keys3627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses3627 keys3627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 139), keys3627, rep3627⟩

def keys3628 : List PatternKey := [⟨7, 40573, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove172), (target4117, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep3628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 140) =
    some keys3628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses3628 keys3628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 140), keys3628, rep3628⟩

def keys3629 : List PatternKey := [⟨7, 40575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2011, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (target4192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 142) =
    some keys3629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses3629 keys3629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 142), keys3629, rep3629⟩

def keys3630 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (target4211, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 143) =
    some keys3630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses3630 keys3630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 143), keys3630, rep3630⟩

def keys3631 : List PatternKey := [⟨7, 40575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2029, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 145) =
    some keys3631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3631 keys3631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 145), keys3631, rep3631⟩

def keys3632 : List PatternKey := [⟨7, 40575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2017, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (target4201, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 146) =
    some keys3632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3632 keys3632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 146), keys3632, rep3632⟩

def keys3633 : List PatternKey := [⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (target4224, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 147) =
    some keys3633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3633 keys3633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 147), keys3633, rep3633⟩

def keys3634 : List PatternKey := [⟨7, 40575, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2030, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (target4222, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 148) =
    some keys3634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3634 keys3634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 148), keys3634, rep3634⟩

def keys3635 : List PatternKey := [⟨7, 40575, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2034, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (target4227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 149) =
    some keys3635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3635 keys3635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 149), keys3635, rep3635⟩

def keys3636 : List PatternKey := [⟨7, 40575, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (target4225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 150) =
    some keys3636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3636 keys3636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 150), keys3636, rep3636⟩

def keys3637 : List PatternKey := [⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2189, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove533)]

theorem rep3637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 169) =
    some keys3637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses3637 keys3637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 169), keys3637, rep3637⟩

def keys3638 : List PatternKey := [⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2190, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove212), (target4439, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove531)]

theorem rep3638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 170) =
    some keys3638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses3638 keys3638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 170), keys3638, rep3638⟩

def keys3639 : List PatternKey := [⟨7, 42111, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2193, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove212), (target4440, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove531)]

theorem rep3639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 171) =
    some keys3639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses3639 keys3639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 171), keys3639, rep3639⟩

def keys3640 : List PatternKey := [⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove212), (target4439, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove533)]

theorem rep3640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 172) =
    some keys3640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses3640 keys3640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 172), keys3640, rep3640⟩

def keys3641 : List PatternKey := [⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4452, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 173) =
    some keys3641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses3641 keys3641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 173), keys3641, rep3641⟩

def keys3642 : List PatternKey := [⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2277, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4459, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 174) =
    some keys3642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses3642 keys3642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 174), keys3642, rep3642⟩

def keys3643 : List PatternKey := [⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2284, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4465, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 176) =
    some keys3643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3643 keys3643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 176), keys3643, rep3643⟩

def keys3644 : List PatternKey := [⟨7, 42423, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 177) =
    some keys3644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3644 keys3644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 177), keys3644, rep3644⟩

def keys3645 : List PatternKey := [⟨7, 42423, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4466, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 178) =
    some keys3645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3645 keys3645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 178), keys3645, rep3645⟩

def keys3646 : List PatternKey := [⟨7, 42423, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4471, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 179) =
    some keys3646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3646 keys3646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 179), keys3646, rep3646⟩

def keys3647 : List PatternKey := [⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2295, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4470, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 36, blockIndex 180) =
    some keys3647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 36) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3647 keys3647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 36, blockIndex 180), keys3647, rep3647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3616, representative3617, representative3618, representative3619, representative3620, representative3621, representative3622, representative3623, representative3624, representative3625, representative3626, representative3627, representative3628, representative3629, representative3630, representative3631, representative3632, representative3633, representative3634, representative3635, representative3636, representative3637, representative3638, representative3639, representative3640, representative3641, representative3642, representative3643, representative3644, representative3645, representative3646, representative3647]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3616
