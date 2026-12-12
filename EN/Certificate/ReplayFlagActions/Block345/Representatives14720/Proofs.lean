module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14720 : List PatternKey := [⟨6, 7167, 3, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses14720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove70)]

theorem rep14720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 337) =
    some keys14720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses14720 keys14720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 337), keys14720, rep14720⟩

def keys14721 : List PatternKey := [⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses14721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove73)]

theorem rep14721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 93, blockIndex 338) =
    some keys14721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 93) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses14721 keys14721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 93, blockIndex 338), keys14721, rep14721⟩

def keys14722 : List PatternKey := [⟨7, 6645, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 94) =
    some keys14722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses14722 keys14722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 94), keys14722, rep14722⟩

def keys14723 : List PatternKey := [⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 95) =
    some keys14723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses14723 keys14723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 95), keys14723, rep14723⟩

def keys14724 : List PatternKey := [⟨7, 6645, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 96) =
    some keys14724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses14724 keys14724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 96), keys14724, rep14724⟩

def keys14725 : List PatternKey := [⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 97) =
    some keys14725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses14725 keys14725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 97), keys14725, rep14725⟩

def keys14726 : List PatternKey := [⟨7, 6645, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 98) =
    some keys14726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses14726 keys14726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 98), keys14726, rep14726⟩

def keys14727 : List PatternKey := [⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target868, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 99) =
    some keys14727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses14727 keys14727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 99), keys14727, rep14727⟩

def keys14728 : List PatternKey := [⟨7, 6645, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 100) =
    some keys14728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses14728 keys14728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 100), keys14728, rep14728⟩

def keys14729 : List PatternKey := [⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses14729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep14729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 101) =
    some keys14729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses14729 keys14729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 101), keys14729, rep14729⟩

def keys14730 : List PatternKey := [⟨7, 6645, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep14730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 102) =
    some keys14730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses14730 keys14730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 102), keys14730, rep14730⟩

def keys14731 : List PatternKey := [⟨7, 6645, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove208), (target9276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove837)]

theorem rep14731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 103) =
    some keys14731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses14731 keys14731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 103), keys14731, rep14731⟩

def keys14732 : List PatternKey := [⟨7, 7157, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 104) =
    some keys14732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses14732 keys14732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 104), keys14732, rep14732⟩

def keys14733 : List PatternKey := [⟨7, 7157, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 105) =
    some keys14733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses14733 keys14733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 105), keys14733, rep14733⟩

def keys14734 : List PatternKey := [⟨7, 7157, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 106) =
    some keys14734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses14734 keys14734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 106), keys14734, rep14734⟩

def keys14735 : List PatternKey := [⟨7, 7157, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 107) =
    some keys14735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses14735 keys14735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 107), keys14735, rep14735⟩

def keys14736 : List PatternKey := [⟨7, 7157, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 108) =
    some keys14736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses14736 keys14736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 108), keys14736, rep14736⟩

def keys14737 : List PatternKey := [⟨7, 7157, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 109) =
    some keys14737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses14737 keys14737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 109), keys14737, rep14737⟩

def keys14738 : List PatternKey := [⟨7, 7157, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 110) =
    some keys14738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses14738 keys14738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 110), keys14738, rep14738⟩

def keys14739 : List PatternKey := [⟨7, 7157, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 111) =
    some keys14739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses14739 keys14739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 111), keys14739, rep14739⟩

def keys14740 : List PatternKey := [⟨7, 7157, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep14740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 112) =
    some keys14740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses14740 keys14740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 112), keys14740, rep14740⟩

def keys14741 : List PatternKey := [⟨7, 7158, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 113) =
    some keys14741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses14741 keys14741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 113), keys14741, rep14741⟩

def keys14742 : List PatternKey := [⟨7, 7158, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 114) =
    some keys14742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses14742 keys14742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 114), keys14742, rep14742⟩

def keys14743 : List PatternKey := [⟨7, 7158, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 115) =
    some keys14743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses14743 keys14743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 115), keys14743, rep14743⟩

def keys14744 : List PatternKey := [⟨7, 7158, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 116) =
    some keys14744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses14744 keys14744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 116), keys14744, rep14744⟩

def keys14745 : List PatternKey := [⟨7, 7158, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 117) =
    some keys14745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses14745 keys14745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 117), keys14745, rep14745⟩

def keys14746 : List PatternKey := [⟨7, 7158, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 118) =
    some keys14746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses14746 keys14746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 118), keys14746, rep14746⟩

def keys14747 : List PatternKey := [⟨7, 7158, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 119) =
    some keys14747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses14747 keys14747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 119), keys14747, rep14747⟩

def keys14748 : List PatternKey := [⟨7, 7158, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 120) =
    some keys14748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses14748 keys14748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 120), keys14748, rep14748⟩

def keys14749 : List PatternKey := [⟨7, 7158, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48757, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove212), (target9500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove841)]

theorem rep14749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 121) =
    some keys14749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses14749 keys14749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 121), keys14749, rep14749⟩

def keys14750 : List PatternKey := [⟨7, 15341, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9869, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 122) =
    some keys14750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses14750 keys14750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 122), keys14750, rep14750⟩

def keys14751 : List PatternKey := [⟨7, 15341, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 123) =
    some keys14751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses14751 keys14751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 123), keys14751, rep14751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14720, representative14721, representative14722, representative14723, representative14724, representative14725, representative14726, representative14727, representative14728, representative14729, representative14730, representative14731, representative14732, representative14733, representative14734, representative14735, representative14736, representative14737, representative14738, representative14739, representative14740, representative14741, representative14742, representative14743, representative14744, representative14745, representative14746, representative14747, representative14748, representative14749, representative14750, representative14751]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14720
