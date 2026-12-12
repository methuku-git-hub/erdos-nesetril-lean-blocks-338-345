module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13696 : List PatternKey := [⟨6, 1917, 0, 2, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1347, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 78) =
    some keys13696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses13696 keys13696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 78), keys13696, rep13696⟩

def keys13697 : List PatternKey := [⟨7, 44010, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 79) =
    some keys13697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses13697 keys13697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 79), keys13697, rep13697⟩

def keys13698 : List PatternKey := [⟨6, 1917, 2, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 80) =
    some keys13698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses13698 keys13698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 80), keys13698, rep13698⟩

def keys13699 : List PatternKey := [⟨7, 44010, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 81) =
    some keys13699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses13699 keys13699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 81), keys13699, rep13699⟩

def keys13700 : List PatternKey := [⟨6, 1917, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 82) =
    some keys13700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses13700 keys13700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 82), keys13700, rep13700⟩

def keys13701 : List PatternKey := [⟨7, 44010, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 83) =
    some keys13701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses13701 keys13701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 83), keys13701, rep13701⟩

def keys13702 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 84) =
    some keys13702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses13702 keys13702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 84), keys13702, rep13702⟩

def keys13703 : List PatternKey := [⟨7, 44010, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 85) =
    some keys13703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses13703 keys13703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 85), keys13703, rep13703⟩

def keys13704 : List PatternKey := [⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 86) =
    some keys13704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses13704 keys13704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 86), keys13704, rep13704⟩

def keys13705 : List PatternKey := [⟨7, 44010, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 87) =
    some keys13705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses13705 keys13705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 87), keys13705, rep13705⟩

def keys13706 : List PatternKey := [⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses13706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove13)]

theorem rep13706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 88) =
    some keys13706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses13706 keys13706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 88), keys13706, rep13706⟩

def keys13707 : List PatternKey := [⟨7, 44010, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6061, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 89) =
    some keys13707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses13707 keys13707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 89), keys13707, rep13707⟩

def keys13708 : List PatternKey := [⟨7, 44010, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48822, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove152), (target9489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove738)]

theorem rep13708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 90) =
    some keys13708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses13708 keys13708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 90), keys13708, rep13708⟩

def keys13709 : List PatternKey := [⟨7, 44475, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 91) =
    some keys13709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses13709 keys13709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 91), keys13709, rep13709⟩

def keys13710 : List PatternKey := [⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 92) =
    some keys13710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses13710 keys13710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 92), keys13710, rep13710⟩

def keys13711 : List PatternKey := [⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 93) =
    some keys13711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses13711 keys13711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 93), keys13711, rep13711⟩

def keys13712 : List PatternKey := [⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11784, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 94) =
    some keys13712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses13712 keys13712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 94), keys13712, rep13712⟩

def keys13713 : List PatternKey := [⟨7, 44475, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 95) =
    some keys13713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses13713 keys13713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 95), keys13713, rep13713⟩

def keys13714 : List PatternKey := [⟨7, 44475, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 96) =
    some keys13714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses13714 keys13714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 96), keys13714, rep13714⟩

def keys13715 : List PatternKey := [⟨7, 44475, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 97) =
    some keys13715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses13715 keys13715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 97), keys13715, rep13715⟩

def keys13716 : List PatternKey := [⟨7, 44475, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove155), (target11792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove743)]

theorem rep13716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 98) =
    some keys13716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses13716 keys13716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 98), keys13716, rep13716⟩

def keys13717 : List PatternKey := [⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 99) =
    some keys13717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses13717 keys13717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 99), keys13717, rep13717⟩

def keys13718 : List PatternKey := [⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 100) =
    some keys13718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses13718 keys13718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 100), keys13718, rep13718⟩

def keys13719 : List PatternKey := [⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 101) =
    some keys13719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses13719 keys13719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 101), keys13719, rep13719⟩

def keys13720 : List PatternKey := [⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 102) =
    some keys13720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses13720 keys13720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 102), keys13720, rep13720⟩

def keys13721 : List PatternKey := [⟨7, 44413, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 103) =
    some keys13721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses13721 keys13721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 103), keys13721, rep13721⟩

def keys13722 : List PatternKey := [⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep13722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 104) =
    some keys13722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses13722 keys13722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 104), keys13722, rep13722⟩

def keys13723 : List PatternKey := [⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove759)]

theorem rep13723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 105) =
    some keys13723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses13723 keys13723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 105), keys13723, rep13723⟩

def keys13724 : List PatternKey := [⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove163), (target10845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove760)]

theorem rep13724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 106) =
    some keys13724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses13724 keys13724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 106), keys13724, rep13724⟩

def keys13725 : List PatternKey := [⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 107) =
    some keys13725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses13725 keys13725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 107), keys13725, rep13725⟩

def keys13726 : List PatternKey := [⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 108) =
    some keys13726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses13726 keys13726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 108), keys13726, rep13726⟩

def keys13727 : List PatternKey := [⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove165), (target12014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove762)]

theorem rep13727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 109) =
    some keys13727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses13727 keys13727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 109), keys13727, rep13727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13696, representative13697, representative13698, representative13699, representative13700, representative13701, representative13702, representative13703, representative13704, representative13705, representative13706, representative13707, representative13708, representative13709, representative13710, representative13711, representative13712, representative13713, representative13714, representative13715, representative13716, representative13717, representative13718, representative13719, representative13720, representative13721, representative13722, representative13723, representative13724, representative13725, representative13726, representative13727]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13696
