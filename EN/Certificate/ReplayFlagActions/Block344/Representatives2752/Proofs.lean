module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys2752 : List PatternKey := [⟨7, 6827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 81) =
    some keys2752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2752 keys2752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 81), keys2752, rep2752⟩

def keys2753 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 82) =
    some keys2753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses2753 keys2753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 82), keys2753, rep2753⟩

def keys2754 : List PatternKey := [⟨7, 6827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 83) =
    some keys2754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2754 keys2754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 83), keys2754, rep2754⟩

def keys2755 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 84) =
    some keys2755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2755 keys2755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 84), keys2755, rep2755⟩

def keys2756 : List PatternKey := [⟨7, 6827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 85) =
    some keys2756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses2756 keys2756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 85), keys2756, rep2756⟩

def keys2757 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 86) =
    some keys2757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses2757 keys2757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 86), keys2757, rep2757⟩

def keys2758 : List PatternKey := [⟨7, 6827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 87) =
    some keys2758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses2758 keys2758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 87), keys2758, rep2758⟩

def keys2759 : List PatternKey := [⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses2759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove2)]

theorem rep2759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 88) =
    some keys2759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses2759 keys2759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 88), keys2759, rep2759⟩

def keys2760 : List PatternKey := [⟨7, 6827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 89) =
    some keys2760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses2760 keys2760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 89), keys2760, rep2760⟩

def keys2761 : List PatternKey := [⟨7, 6827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44341, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove127), (target6391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove721)]

theorem rep2761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 90) =
    some keys2761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses2761 keys2761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 90), keys2761, rep2761⟩

def keys2762 : List PatternKey := [⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 91) =
    some keys2762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses2762 keys2762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 91), keys2762, rep2762⟩

def keys2763 : List PatternKey := [⟨7, 6843, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (target6427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 92) =
    some keys2763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2763 keys2763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 92), keys2763, rep2763⟩

def keys2764 : List PatternKey := [⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (target6434, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 93) =
    some keys2764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2764 keys2764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 93), keys2764, rep2764⟩

def keys2765 : List PatternKey := [⟨7, 6843, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 94) =
    some keys2765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2765 keys2765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 94), keys2765, rep2765⟩

def keys2766 : List PatternKey := [⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 95) =
    some keys2766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2766 keys2766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 95), keys2766, rep2766⟩

def keys2767 : List PatternKey := [⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove128), (target6436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 96) =
    some keys2767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2767 keys2767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 96), keys2767, rep2767⟩

def keys2768 : List PatternKey := [⟨7, 6843, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (target6438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 97) =
    some keys2768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2768 keys2768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 97), keys2768, rep2768⟩

def keys2769 : List PatternKey := [⟨7, 6843, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44343, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove129), (target6437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove722)]

theorem rep2769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 98) =
    some keys2769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2769 keys2769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 98), keys2769, rep2769⟩

def keys2770 : List PatternKey := [⟨7, 7091, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 99) =
    some keys2770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2770 keys2770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 99), keys2770, rep2770⟩

def keys2771 : List PatternKey := [⟨7, 7091, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 100) =
    some keys2771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses2771 keys2771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 100), keys2771, rep2771⟩

def keys2772 : List PatternKey := [⟨7, 7091, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3545, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 101) =
    some keys2772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses2772 keys2772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 101), keys2772, rep2772⟩

def keys2773 : List PatternKey := [⟨7, 7091, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 102) =
    some keys2773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses2773 keys2773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 102), keys2773, rep2773⟩

def keys2774 : List PatternKey := [⟨7, 7091, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 103) =
    some keys2774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses2774 keys2774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 103), keys2774, rep2774⟩

def keys2775 : List PatternKey := [⟨7, 7091, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (target6562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove726)]

theorem rep2775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 104) =
    some keys2775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses2775 keys2775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 104), keys2775, rep2775⟩

def keys2776 : List PatternKey := [⟨7, 7091, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove134), (target6573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 105) =
    some keys2776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses2776 keys2776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 105), keys2776, rep2776⟩

def keys2777 : List PatternKey := [⟨7, 7091, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44405, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove135), (target6571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove725)]

theorem rep2777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 106) =
    some keys2777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses2777 keys2777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 106), keys2777, rep2777⟩

def keys2778 : List PatternKey := [⟨7, 7095, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 107) =
    some keys2778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2778 keys2778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 107), keys2778, rep2778⟩

def keys2779 : List PatternKey := [⟨7, 7095, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 108) =
    some keys2779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2779 keys2779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 108), keys2779, rep2779⟩

def keys2780 : List PatternKey := [⟨7, 7095, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 109) =
    some keys2780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2780 keys2780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 109), keys2780, rep2780⟩

def keys2781 : List PatternKey := [⟨7, 7095, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 110) =
    some keys2781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2781 keys2781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 110), keys2781, rep2781⟩

def keys2782 : List PatternKey := [⟨7, 7095, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 111) =
    some keys2782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2782 keys2782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 111), keys2782, rep2782⟩

def keys2783 : List PatternKey := [⟨7, 7095, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44407, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove136), (target6665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove727)]

theorem rep2783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 12, blockIndex 112) =
    some keys2783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 12) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2783 keys2783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 12, blockIndex 112), keys2783, rep2783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2752, representative2753, representative2754, representative2755, representative2756, representative2757, representative2758, representative2759, representative2760, representative2761, representative2762, representative2763, representative2764, representative2765, representative2766, representative2767, representative2768, representative2769, representative2770, representative2771, representative2772, representative2773, representative2774, representative2775, representative2776, representative2777, representative2778, representative2779, representative2780, representative2781, representative2782, representative2783]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2752
