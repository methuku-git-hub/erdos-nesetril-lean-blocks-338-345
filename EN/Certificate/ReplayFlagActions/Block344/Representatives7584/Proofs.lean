module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives7584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys7584 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep7584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 271) =
    some keys7584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses7584 keys7584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 271), keys7584, rep7584⟩

def keys7585 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep7585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 272) =
    some keys7585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses7585 keys7585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 272), keys7585, rep7585⟩

def keys7586 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep7586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 273) =
    some keys7586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses7586 keys7586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 273), keys7586, rep7586⟩

def keys7587 : List PatternKey := [⟨6, 7101, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep7587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 274) =
    some keys7587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses7587 keys7587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 274), keys7587, rep7587⟩

def keys7588 : List PatternKey := [⟨6, 7101, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep7588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 275) =
    some keys7588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses7588 keys7588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 275), keys7588, rep7588⟩

def keys7589 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep7589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 276) =
    some keys7589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses7589 keys7589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 276), keys7589, rep7589⟩

def keys7590 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses7590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove66)]

theorem rep7590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 277) =
    some keys7590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses7590 keys7590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 277), keys7590, rep7590⟩

def keys7591 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep7591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 278) =
    some keys7591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses7591 keys7591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 278), keys7591, rep7591⟩

def keys7592 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep7592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 279) =
    some keys7592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses7592 keys7592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 279), keys7592, rep7592⟩

def keys7593 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove67)]

theorem rep7593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 280) =
    some keys7593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses7593 keys7593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 280), keys7593, rep7593⟩

def keys7594 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 281) =
    some keys7594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses7594 keys7594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 281), keys7594, rep7594⟩

def keys7595 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 282) =
    some keys7595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses7595 keys7595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 282), keys7595, rep7595⟩

def keys7596 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2801, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 283) =
    some keys7596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses7596 keys7596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 283), keys7596, rep7596⟩

def keys7597 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 284) =
    some keys7597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7597 keys7597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 284), keys7597, rep7597⟩

def keys7598 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 285) =
    some keys7598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7598 keys7598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 285), keys7598, rep7598⟩

def keys7599 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 286) =
    some keys7599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7599 keys7599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 286), keys7599, rep7599⟩

def keys7600 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 287) =
    some keys7600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7600 keys7600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 287), keys7600, rep7600⟩

def keys7601 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep7601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 288) =
    some keys7601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7601 keys7601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 288), keys7601, rep7601⟩

def keys7602 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep7602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 289) =
    some keys7602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses7602 keys7602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 289), keys7602, rep7602⟩

def keys7603 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses7603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep7603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 290) =
    some keys7603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7603 keys7603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 290), keys7603, rep7603⟩

def keys7604 : List PatternKey := [⟨6, 7103, 5, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 291) =
    some keys7604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7604 keys7604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 291), keys7604, rep7604⟩

def keys7605 : List PatternKey := [⟨6, 7103, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 292) =
    some keys7605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7605 keys7605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 292), keys7605, rep7605⟩

def keys7606 : List PatternKey := [⟨6, 7103, 7, 11, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 293) =
    some keys7606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses7606 keys7606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 293), keys7606, rep7606⟩

def keys7607 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep7607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 294) =
    some keys7607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7607 keys7607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 294), keys7607, rep7607⟩

def keys7608 : List PatternKey := [⟨6, 7103, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 295) =
    some keys7608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7608 keys7608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 295), keys7608, rep7608⟩

def keys7609 : List PatternKey := [⟨6, 7103, 7, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 296) =
    some keys7609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7609 keys7609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 296), keys7609, rep7609⟩

def keys7610 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 297) =
    some keys7610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7610 keys7610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 297), keys7610, rep7610⟩

def keys7611 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 298) =
    some keys7611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7611 keys7611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 298), keys7611, rep7611⟩

def keys7612 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses7612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep7612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 299) =
    some keys7612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7612 keys7612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 299), keys7612, rep7612⟩

def keys7613 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2873, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 300) =
    some keys7613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses7613 keys7613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 300), keys7613, rep7613⟩

def keys7614 : List PatternKey := [⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses7614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep7614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 46, blockIndex 301) =
    some keys7614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 46) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7614 keys7614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 46, blockIndex 301), keys7614, rep7614⟩

def keys7615 : List PatternKey := [⟨7, 2554, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep7615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 47, blockIndex 47) =
    some keys7615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 47) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses7615 keys7615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 47, blockIndex 47), keys7615, rep7615⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7584, representative7585, representative7586, representative7587, representative7588, representative7589, representative7590, representative7591, representative7592, representative7593, representative7594, representative7595, representative7596, representative7597, representative7598, representative7599, representative7600, representative7601, representative7602, representative7603, representative7604, representative7605, representative7606, representative7607, representative7608, representative7609, representative7610, representative7611, representative7612, representative7613, representative7614, representative7615]

end EN.Certificate.ReplayFlagActions.Block344.Representatives7584
