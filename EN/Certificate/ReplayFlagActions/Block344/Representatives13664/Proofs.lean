module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13664 : List PatternKey := [⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 276) =
    some keys13664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses13664 keys13664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 276), keys13664, rep13664⟩

def keys13665 : List PatternKey := [⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove432), (target15051, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 277) =
    some keys13665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses13665 keys13665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 277), keys13665, rep13665⟩

def keys13666 : List PatternKey := [⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1052)]

theorem rep13666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 278) =
    some keys13666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses13666 keys13666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 278), keys13666, rep13666⟩

def keys13667 : List PatternKey := [⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 279) =
    some keys13667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses13667 keys13667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 279), keys13667, rep13667⟩

def keys13668 : List PatternKey := [⟨7, 120574, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove433), (target15047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1051)]

theorem rep13668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 280) =
    some keys13668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses13668 keys13668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 280), keys13668, rep13668⟩

def keys13669 : List PatternKey := [⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 281) =
    some keys13669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses13669 keys13669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 281), keys13669, rep13669⟩

def keys13670 : List PatternKey := [⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15145, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 282) =
    some keys13670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses13670 keys13670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 282), keys13670, rep13670⟩

def keys13671 : List PatternKey := [⟨7, 122617, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 283) =
    some keys13671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses13671 keys13671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 283), keys13671, rep13671⟩

def keys13672 : List PatternKey := [⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 284) =
    some keys13672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses13672 keys13672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 284), keys13672, rep13672⟩

def keys13673 : List PatternKey := [⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15154, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 285) =
    some keys13673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses13673 keys13673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 285), keys13673, rep13673⟩

def keys13674 : List PatternKey := [⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 286) =
    some keys13674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses13674 keys13674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 286), keys13674, rep13674⟩

def keys13675 : List PatternKey := [⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 287) =
    some keys13675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses13675 keys13675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 287), keys13675, rep13675⟩

def keys13676 : List PatternKey := [⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 288) =
    some keys13676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses13676 keys13676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 288), keys13676, rep13676⟩

def keys13677 : List PatternKey := [⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14521, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 289) =
    some keys13677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses13677 keys13677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 289), keys13677, rep13677⟩

def keys13678 : List PatternKey := [⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14522, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove439), (target15121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1060)]

theorem rep13678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 290) =
    some keys13678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses13678 keys13678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 290), keys13678, rep13678⟩

def keys13679 : List PatternKey := [⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 291) =
    some keys13679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses13679 keys13679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 291), keys13679, rep13679⟩

def keys13680 : List PatternKey := [⟨7, 122619, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 292) =
    some keys13680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses13680 keys13680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 292), keys13680, rep13680⟩

def keys13681 : List PatternKey := [⟨7, 122619, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14574, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 293) =
    some keys13681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses13681 keys13681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 293), keys13681, rep13681⟩

def keys13682 : List PatternKey := [⟨7, 122619, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14552, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 294) =
    some keys13682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses13682 keys13682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 294), keys13682, rep13682⟩

def keys13683 : List PatternKey := [⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 295) =
    some keys13683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses13683 keys13683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 295), keys13683, rep13683⟩

def keys13684 : List PatternKey := [⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 296) =
    some keys13684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses13684 keys13684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 296), keys13684, rep13684⟩

def keys13685 : List PatternKey := [⟨7, 122619, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 297) =
    some keys13685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses13685 keys13685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 297), keys13685, rep13685⟩

def keys13686 : List PatternKey := [⟨7, 122619, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove442), (target15242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 298) =
    some keys13686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses13686 keys13686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 298), keys13686, rep13686⟩

def keys13687 : List PatternKey := [⟨7, 122619, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 299) =
    some keys13687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses13687 keys13687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 299), keys13687, rep13687⟩

def keys13688 : List PatternKey := [⟨7, 122619, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 300) =
    some keys13688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses13688 keys13688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 300), keys13688, rep13688⟩

def keys13689 : List PatternKey := [⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14578, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove443), (target15210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1063)]

theorem rep13689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 301) =
    some keys13689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses13689 keys13689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 301), keys13689, rep13689⟩

def keys13690 : List PatternKey := [⟨7, 15869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 72) =
    some keys13690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses13690 keys13690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 72), keys13690, rep13690⟩

def keys13691 : List PatternKey := [⟨7, 15869, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 73) =
    some keys13691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses13691 keys13691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 73), keys13691, rep13691⟩

def keys13692 : List PatternKey := [⟨7, 15869, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 74) =
    some keys13692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses13692 keys13692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 74), keys13692, rep13692⟩

def keys13693 : List PatternKey := [⟨7, 15869, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 75) =
    some keys13693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses13693 keys13693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 75), keys13693, rep13693⟩

def keys13694 : List PatternKey := [⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 76) =
    some keys13694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses13694 keys13694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 76), keys13694, rep13694⟩

def keys13695 : List PatternKey := [⟨7, 15869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove125), (target8835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove719)]

theorem rep13695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 72, blockIndex 77) =
    some keys13695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 72) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses13695 keys13695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 72, blockIndex 77), keys13695, rep13695⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13664, representative13665, representative13666, representative13667, representative13668, representative13669, representative13670, representative13671, representative13672, representative13673, representative13674, representative13675, representative13676, representative13677, representative13678, representative13679, representative13680, representative13681, representative13682, representative13683, representative13684, representative13685, representative13686, representative13687, representative13688, representative13689, representative13690, representative13691, representative13692, representative13693, representative13694, representative13695]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13664
