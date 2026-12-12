module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14656 : List PatternKey := [⟨6, 7071, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses14656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove53)]

theorem rep14656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 273) =
    some keys14656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses14656 keys14656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 273), keys14656, rep14656⟩

def keys14657 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 274) =
    some keys14657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses14657 keys14657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 274), keys14657, rep14657⟩

def keys14658 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 275) =
    some keys14658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses14658 keys14658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 275), keys14658, rep14658⟩

def keys14659 : List PatternKey := [⟨6, 7101, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 276) =
    some keys14659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses14659 keys14659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 276), keys14659, rep14659⟩

def keys14660 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 277) =
    some keys14660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses14660 keys14660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 277), keys14660, rep14660⟩

def keys14661 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 278) =
    some keys14661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses14661 keys14661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 278), keys14661, rep14661⟩

def keys14662 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 279) =
    some keys14662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses14662 keys14662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 279), keys14662, rep14662⟩

def keys14663 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 280) =
    some keys14663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses14663 keys14663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 280), keys14663, rep14663⟩

def keys14664 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 281) =
    some keys14664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses14664 keys14664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 281), keys14664, rep14664⟩

def keys14665 : List PatternKey := [⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 282) =
    some keys14665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses14665 keys14665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 282), keys14665, rep14665⟩

def keys14666 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove58)]

theorem rep14666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 283) =
    some keys14666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses14666 keys14666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 283), keys14666, rep14666⟩

def keys14667 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep14667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 284) =
    some keys14667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses14667 keys14667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 284), keys14667, rep14667⟩

def keys14668 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep14668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 285) =
    some keys14668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses14668 keys14668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 285), keys14668, rep14668⟩

def keys14669 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep14669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 286) =
    some keys14669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses14669 keys14669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 286), keys14669, rep14669⟩

def keys14670 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep14670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 287) =
    some keys14670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses14670 keys14670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 287), keys14670, rep14670⟩

def keys14671 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove61)]

theorem rep14671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 288) =
    some keys14671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses14671 keys14671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 288), keys14671, rep14671⟩

def keys14672 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep14672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 289) =
    some keys14672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses14672 keys14672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 289), keys14672, rep14672⟩

def keys14673 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep14673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 290) =
    some keys14673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses14673 keys14673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 290), keys14673, rep14673⟩

def keys14674 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep14674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 291) =
    some keys14674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses14674 keys14674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 291), keys14674, rep14674⟩

def keys14675 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep14675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 292) =
    some keys14675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses14675 keys14675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 292), keys14675, rep14675⟩

def keys14676 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep14676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 293) =
    some keys14676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses14676 keys14676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 293), keys14676, rep14676⟩

def keys14677 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses14677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep14677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 294) =
    some keys14677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses14677 keys14677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 294), keys14677, rep14677⟩

def keys14678 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 295) =
    some keys14678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses14678 keys14678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 295), keys14678, rep14678⟩

def keys14679 : List PatternKey := [⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 296) =
    some keys14679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses14679 keys14679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 296), keys14679, rep14679⟩

def keys14680 : List PatternKey := [⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 297) =
    some keys14680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses14680 keys14680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 297), keys14680, rep14680⟩

def keys14681 : List PatternKey := [⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 298) =
    some keys14681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses14681 keys14681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 298), keys14681, rep14681⟩

def keys14682 : List PatternKey := [⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 299) =
    some keys14682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses14682 keys14682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 299), keys14682, rep14682⟩

def keys14683 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 300) =
    some keys14683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses14683 keys14683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 300), keys14683, rep14683⟩

def keys14684 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep14684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 301) =
    some keys14684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses14684 keys14684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 301), keys14684, rep14684⟩

def keys14685 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep14685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 302) =
    some keys14685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses14685 keys14685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 302), keys14685, rep14685⟩

def keys14686 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 303) =
    some keys14686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses14686 keys14686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 303), keys14686, rep14686⟩

def keys14687 : List PatternKey := [⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep14687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 304) =
    some keys14687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses14687 keys14687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 304), keys14687, rep14687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14656, representative14657, representative14658, representative14659, representative14660, representative14661, representative14662, representative14663, representative14664, representative14665, representative14666, representative14667, representative14668, representative14669, representative14670, representative14671, representative14672, representative14673, representative14674, representative14675, representative14676, representative14677, representative14678, representative14679, representative14680, representative14681, representative14682, representative14683, representative14684, representative14685, representative14686, representative14687]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14656
