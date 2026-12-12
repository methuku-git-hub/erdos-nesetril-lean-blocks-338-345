module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives2720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys2720 : List PatternKey := [⟨7, 44013, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2622, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4004, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 222) =
    some keys2720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses2720 keys2720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 222), keys2720, rep2720⟩

def keys2721 : List PatternKey := [⟨7, 44013, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2641, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4046, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 223) =
    some keys2721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses2721 keys2721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 223), keys2721, rep2721⟩

def keys2722 : List PatternKey := [⟨7, 44013, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 224) =
    some keys2722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses2722 keys2722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 224), keys2722, rep2722⟩

def keys2723 : List PatternKey := [⟨7, 44013, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48759, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2642, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove242), (target4025, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove566)]

theorem rep2723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 225) =
    some keys2723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses2723 keys2723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 225), keys2723, rep2723⟩

def keys2724 : List PatternKey := [⟨7, 48049, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4072, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 262) =
    some keys2724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2724 keys2724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 262), keys2724, rep2724⟩

def keys2725 : List PatternKey := [⟨7, 48049, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4081, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 263) =
    some keys2725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2725 keys2725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 263), keys2725, rep2725⟩

def keys2726 : List PatternKey := [⟨7, 48049, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3226, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4082, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 265) =
    some keys2726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses2726 keys2726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 265), keys2726, rep2726⟩

def keys2727 : List PatternKey := [⟨7, 48049, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4077, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 266) =
    some keys2727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2727 keys2727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 266), keys2727, rep2727⟩

def keys2728 : List PatternKey := [⟨7, 48049, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3229, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4083, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 267) =
    some keys2728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses2728 keys2728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 267), keys2728, rep2728⟩

def keys2729 : List PatternKey := [⟨7, 48049, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3227, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4059, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 268) =
    some keys2729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2729 keys2729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 268), keys2729, rep2729⟩

def keys2730 : List PatternKey := [⟨7, 48049, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3228, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove313), (target4066, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove623)]

theorem rep2730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 270) =
    some keys2730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2730 keys2730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 270), keys2730, rep2730⟩

def keys2731 : List PatternKey := [⟨7, 48113, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3274, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 271) =
    some keys2731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses2731 keys2731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 271), keys2731, rep2731⟩

def keys2732 : List PatternKey := [⟨7, 48113, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3290, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 272) =
    some keys2732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2732 keys2732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 272), keys2732, rep2732⟩

def keys2733 : List PatternKey := [⟨7, 48113, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3291, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 274) =
    some keys2733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses2733 keys2733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 274), keys2733, rep2733⟩

def keys2734 : List PatternKey := [⟨7, 48113, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3289, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 275) =
    some keys2734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses2734 keys2734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 275), keys2734, rep2734⟩

def keys2735 : List PatternKey := [⟨7, 48113, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3282, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 276) =
    some keys2735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2735 keys2735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 276), keys2735, rep2735⟩

def keys2736 : List PatternKey := [⟨7, 48113, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3294, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 277) =
    some keys2736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2736 keys2736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 277), keys2736, rep2736⟩

def keys2737 : List PatternKey := [⟨7, 48113, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 278) =
    some keys2737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2737 keys2737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 278), keys2737, rep2737⟩

def keys2738 : List PatternKey := [⟨7, 48113, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48766, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3293, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove315), (target4164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove627)]

theorem rep2738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 280) =
    some keys2738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2738 keys2738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 280), keys2738, rep2738⟩

def keys2739 : List PatternKey := [⟨7, 48051, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 281) =
    some keys2739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2739 keys2739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 281), keys2739, rep2739⟩

def keys2740 : List PatternKey := [⟨7, 48051, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 282) =
    some keys2740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses2740 keys2740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 282), keys2740, rep2740⟩

def keys2741 : List PatternKey := [⟨7, 48051, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4140, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 284) =
    some keys2741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses2741 keys2741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 284), keys2741, rep2741⟩

def keys2742 : List PatternKey := [⟨7, 48051, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3254, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 285) =
    some keys2742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses2742 keys2742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 285), keys2742, rep2742⟩

def keys2743 : List PatternKey := [⟨7, 48051, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove322), (target4097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 286) =
    some keys2743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses2743 keys2743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 286), keys2743, rep2743⟩

def keys2744 : List PatternKey := [⟨7, 48051, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3260, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove321), (target4141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 287) =
    some keys2744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses2744 keys2744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 287), keys2744, rep2744⟩

def keys2745 : List PatternKey := [⟨7, 48051, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove322), (target4107, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 288) =
    some keys2745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses2745 keys2745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 288), keys2745, rep2745⟩

def keys2746 : List PatternKey := [⟨7, 48051, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove322), (target4116, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove639)]

theorem rep2746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 290) =
    some keys2746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses2746 keys2746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 290), keys2746, rep2746⟩

def keys2747 : List PatternKey := [⟨7, 48115, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 291) =
    some keys2747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses2747 keys2747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 291), keys2747, rep2747⟩

def keys2748 : List PatternKey := [⟨7, 48115, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3329, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4247, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 292) =
    some keys2748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses2748 keys2748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 292), keys2748, rep2748⟩

def keys2749 : List PatternKey := [⟨7, 48115, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3330, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4248, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 294) =
    some keys2749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses2749 keys2749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 294), keys2749, rep2749⟩

def keys2750 : List PatternKey := [⟨7, 48115, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3328, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4205, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 295) =
    some keys2750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses2750 keys2750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 295), keys2750, rep2750⟩

def keys2751 : List PatternKey := [⟨7, 48115, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3323, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep2751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 29, blockIndex 296) =
    some keys2751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 29) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses2751 keys2751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 29, blockIndex 296), keys2751, rep2751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2720, representative2721, representative2722, representative2723, representative2724, representative2725, representative2726, representative2727, representative2728, representative2729, representative2730, representative2731, representative2732, representative2733, representative2734, representative2735, representative2736, representative2737, representative2738, representative2739, representative2740, representative2741, representative2742, representative2743, representative2744, representative2745, representative2746, representative2747, representative2748, representative2749, representative2750, representative2751]

end EN.Certificate.ReplayFlagActions.Block342.Representatives2720
