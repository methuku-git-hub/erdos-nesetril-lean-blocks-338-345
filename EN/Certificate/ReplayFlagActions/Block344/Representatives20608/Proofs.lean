module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20608 : List PatternKey := [⟨7, 380279, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 281) =
    some keys20608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20608 keys20608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 281), keys20608, rep20608⟩

def keys20609 : List PatternKey := [⟨7, 380279, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 282) =
    some keys20609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20609 keys20609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 282), keys20609, rep20609⟩

def keys20610 : List PatternKey := [⟨7, 380279, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 283) =
    some keys20610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20610 keys20610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 283), keys20610, rep20610⟩

def keys20611 : List PatternKey := [⟨7, 380279, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 284) =
    some keys20611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20611 keys20611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 284), keys20611, rep20611⟩

def keys20612 : List PatternKey := [⟨7, 380279, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 285) =
    some keys20612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20612 keys20612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 285), keys20612, rep20612⟩

def keys20613 : List PatternKey := [⟨7, 380279, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 286) =
    some keys20613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20613 keys20613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 286), keys20613, rep20613⟩

def keys20614 : List PatternKey := [⟨7, 380279, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 287) =
    some keys20614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20614 keys20614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 287), keys20614, rep20614⟩

def keys20615 : List PatternKey := [⟨7, 380279, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 288) =
    some keys20615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20615 keys20615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 288), keys20615, rep20615⟩

def keys20616 : List PatternKey := [⟨7, 380279, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 289) =
    some keys20616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20616 keys20616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 289), keys20616, rep20616⟩

def keys20617 : List PatternKey := [⟨7, 380279, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 290) =
    some keys20617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20617 keys20617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 290), keys20617, rep20617⟩

def keys20618 : List PatternKey := [⟨7, 380407, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 291) =
    some keys20618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses20618 keys20618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 291), keys20618, rep20618⟩

def keys20619 : List PatternKey := [⟨7, 380407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 292) =
    some keys20619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses20619 keys20619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 292), keys20619, rep20619⟩

def keys20620 : List PatternKey := [⟨7, 380407, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 293) =
    some keys20620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses20620 keys20620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 293), keys20620, rep20620⟩

def keys20621 : List PatternKey := [⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 294) =
    some keys20621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20621 keys20621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 294), keys20621, rep20621⟩

def keys20622 : List PatternKey := [⟨7, 380407, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 295) =
    some keys20622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses20622 keys20622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 295), keys20622, rep20622⟩

def keys20623 : List PatternKey := [⟨7, 380407, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 296) =
    some keys20623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses20623 keys20623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 296), keys20623, rep20623⟩

def keys20624 : List PatternKey := [⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1296)]

theorem rep20624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 297) =
    some keys20624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses20624 keys20624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 297), keys20624, rep20624⟩

def keys20625 : List PatternKey := [⟨7, 380407, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 298) =
    some keys20625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20625 keys20625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 298), keys20625, rep20625⟩

def keys20626 : List PatternKey := [⟨7, 380407, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 299) =
    some keys20626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20626 keys20626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 299), keys20626, rep20626⟩

def keys20627 : List PatternKey := [⟨7, 380407, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1296)]

theorem rep20627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 300) =
    some keys20627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20627 keys20627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 300), keys20627, rep20627⟩

def keys20628 : List PatternKey := [⟨7, 380407, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 183, blockIndex 301) =
    some keys20628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 183) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20628 keys20628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 183, blockIndex 301), keys20628, rep20628⟩

def keys20629 : List PatternKey := [⟨7, 59131, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1142)]

theorem rep20629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 184) =
    some keys20629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses20629 keys20629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 184), keys20629, rep20629⟩

def keys20630 : List PatternKey := [⟨7, 59131, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove501), (target15649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1139)]

theorem rep20630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 185) =
    some keys20630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses20630 keys20630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 185), keys20630, rep20630⟩

def keys20631 : List PatternKey := [⟨7, 59131, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove501), (target15652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1139)]

theorem rep20631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 186) =
    some keys20631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses20631 keys20631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 186), keys20631, rep20631⟩

def keys20632 : List PatternKey := [⟨7, 59131, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1141)]

theorem rep20632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 187) =
    some keys20632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses20632 keys20632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 187), keys20632, rep20632⟩

def keys20633 : List PatternKey := [⟨7, 59131, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1139)]

theorem rep20633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 188) =
    some keys20633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses20633 keys20633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 188), keys20633, rep20633⟩

def keys20634 : List PatternKey := [⟨7, 59131, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375934, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove499), (target15654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1139)]

theorem rep20634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 189) =
    some keys20634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses20634 keys20634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 189), keys20634, rep20634⟩

def keys20635 : List PatternKey := [⟨7, 48628, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1150)]

theorem rep20635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 190) =
    some keys20635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20635 keys20635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 190), keys20635, rep20635⟩

def keys20636 : List PatternKey := [⟨7, 48628, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1150)]

theorem rep20636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 191) =
    some keys20636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20636 keys20636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 191), keys20636, rep20636⟩

def keys20637 : List PatternKey := [⟨7, 48628, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1149)]

theorem rep20637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 192) =
    some keys20637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20637 keys20637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 192), keys20637, rep20637⟩

def keys20638 : List PatternKey := [⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove509), (target13174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1150)]

theorem rep20638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 193) =
    some keys20638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20638 keys20638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 193), keys20638, rep20638⟩

def keys20639 : List PatternKey := [⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114168, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove510), (target13202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1150)]

theorem rep20639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 194) =
    some keys20639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20639 keys20639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 194), keys20639, rep20639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20608, representative20609, representative20610, representative20611, representative20612, representative20613, representative20614, representative20615, representative20616, representative20617, representative20618, representative20619, representative20620, representative20621, representative20622, representative20623, representative20624, representative20625, representative20626, representative20627, representative20628, representative20629, representative20630, representative20631, representative20632, representative20633, representative20634, representative20635, representative20636, representative20637, representative20638, representative20639]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20608
