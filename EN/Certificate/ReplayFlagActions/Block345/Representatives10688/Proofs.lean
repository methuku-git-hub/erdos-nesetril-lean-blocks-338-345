module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives10688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys10688 : List PatternKey := [⟨7, 7155, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 51) =
    some keys10688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses10688 keys10688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 51), keys10688, rep10688⟩

def keys10689 : List PatternKey := [⟨6, 959, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses10689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 52) =
    some keys10689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses10689 keys10689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 52), keys10689, rep10689⟩

def keys10690 : List PatternKey := [⟨7, 7155, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 53) =
    some keys10690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses10690 keys10690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 53), keys10690, rep10690⟩

def keys10691 : List PatternKey := [⟨6, 959, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses10691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 54) =
    some keys10691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses10691 keys10691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 54), keys10691, rep10691⟩

def keys10692 : List PatternKey := [⟨7, 7155, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 55) =
    some keys10692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses10692 keys10692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 55), keys10692, rep10692⟩

def keys10693 : List PatternKey := [⟨6, 959, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses10693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 56) =
    some keys10693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses10693 keys10693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 56), keys10693, rep10693⟩

def keys10694 : List PatternKey := [⟨7, 7155, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 57) =
    some keys10694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses10694 keys10694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 57), keys10694, rep10694⟩

def keys10695 : List PatternKey := [⟨6, 959, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses10695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove5)]

theorem rep10695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 58) =
    some keys10695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses10695 keys10695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 58), keys10695, rep10695⟩

def keys10696 : List PatternKey := [⟨7, 7155, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 59) =
    some keys10696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses10696 keys10696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 59), keys10696, rep10696⟩

def keys10697 : List PatternKey := [⟨7, 7155, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove94), (target7115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove750)]

theorem rep10697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 60) =
    some keys10697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses10697 keys10697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 60), keys10697, rep10697⟩

def keys10698 : List PatternKey := [⟨7, 7807, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 61) =
    some keys10698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses10698 keys10698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 61), keys10698, rep10698⟩

def keys10699 : List PatternKey := [⟨7, 7807, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 62) =
    some keys10699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses10699 keys10699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 62), keys10699, rep10699⟩

def keys10700 : List PatternKey := [⟨7, 7807, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 63) =
    some keys10700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses10700 keys10700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 63), keys10700, rep10700⟩

def keys10701 : List PatternKey := [⟨7, 7807, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 64) =
    some keys10701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses10701 keys10701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 64), keys10701, rep10701⟩

def keys10702 : List PatternKey := [⟨7, 7807, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove100), (target7198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 65) =
    some keys10702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses10702 keys10702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 65), keys10702, rep10702⟩

def keys10703 : List PatternKey := [⟨7, 7807, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 66) =
    some keys10703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses10703 keys10703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 66), keys10703, rep10703⟩

def keys10704 : List PatternKey := [⟨7, 7807, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove98), (target7218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove752)]

theorem rep10704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 67) =
    some keys10704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses10704 keys10704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 67), keys10704, rep10704⟩

def keys10705 : List PatternKey := [⟨7, 7807, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 68) =
    some keys10705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses10705 keys10705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 68), keys10705, rep10705⟩

def keys10706 : List PatternKey := [⟨7, 7807, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove102), (target7213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove753)]

theorem rep10706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 69) =
    some keys10706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses10706 keys10706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 69), keys10706, rep10706⟩

def keys10707 : List PatternKey := [⟨7, 7931, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 70) =
    some keys10707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses10707 keys10707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 70), keys10707, rep10707⟩

def keys10708 : List PatternKey := [⟨7, 7931, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 71) =
    some keys10708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses10708 keys10708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 71), keys10708, rep10708⟩

def keys10709 : List PatternKey := [⟨7, 7931, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 72) =
    some keys10709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses10709 keys10709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 72), keys10709, rep10709⟩

def keys10710 : List PatternKey := [⟨7, 7931, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 73) =
    some keys10710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses10710 keys10710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 73), keys10710, rep10710⟩

def keys10711 : List PatternKey := [⟨7, 7931, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 74) =
    some keys10711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses10711 keys10711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 74), keys10711, rep10711⟩

def keys10712 : List PatternKey := [⟨7, 7931, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 75) =
    some keys10712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses10712 keys10712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 75), keys10712, rep10712⟩

def keys10713 : List PatternKey := [⟨7, 7931, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 76) =
    some keys10713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses10713 keys10713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 76), keys10713, rep10713⟩

def keys10714 : List PatternKey := [⟨7, 7931, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4564, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove114), (target7844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 77) =
    some keys10714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses10714 keys10714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 77), keys10714, rep10714⟩

def keys10715 : List PatternKey := [⟨7, 7931, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44539, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove112), (target7842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove762)]

theorem rep10715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 78) =
    some keys10715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses10715 keys10715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 78), keys10715, rep10715⟩

def keys10716 : List PatternKey := [⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 79) =
    some keys10716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses10716 keys10716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 79), keys10716, rep10716⟩

def keys10717 : List PatternKey := [⟨7, 7935, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 80) =
    some keys10717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses10717 keys10717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 80), keys10717, rep10717⟩

def keys10718 : List PatternKey := [⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 81) =
    some keys10718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses10718 keys10718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 81), keys10718, rep10718⟩

def keys10719 : List PatternKey := [⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44543, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove117), (target8111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove765)]

theorem rep10719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 45, blockIndex 82) =
    some keys10719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 45) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses10719 keys10719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 45, blockIndex 82), keys10719, rep10719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10688, representative10689, representative10690, representative10691, representative10692, representative10693, representative10694, representative10695, representative10696, representative10697, representative10698, representative10699, representative10700, representative10701, representative10702, representative10703, representative10704, representative10705, representative10706, representative10707, representative10708, representative10709, representative10710, representative10711, representative10712, representative10713, representative10714, representative10715, representative10716, representative10717, representative10718, representative10719]

end EN.Certificate.ReplayFlagActions.Block345.Representatives10688
