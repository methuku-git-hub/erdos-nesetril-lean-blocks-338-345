module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives14752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys14752 : List PatternKey := [⟨7, 15341, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 124) =
    some keys14752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses14752 keys14752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 124), keys14752, rep14752⟩

def keys14753 : List PatternKey := [⟨7, 15341, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 125) =
    some keys14753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses14753 keys14753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 125), keys14753, rep14753⟩

def keys14754 : List PatternKey := [⟨7, 15341, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 126) =
    some keys14754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses14754 keys14754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 126), keys14754, rep14754⟩

def keys14755 : List PatternKey := [⟨7, 15341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 127) =
    some keys14755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses14755 keys14755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 127), keys14755, rep14755⟩

def keys14756 : List PatternKey := [⟨7, 15341, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 128) =
    some keys14756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses14756 keys14756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 128), keys14756, rep14756⟩

def keys14757 : List PatternKey := [⟨7, 15341, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 129) =
    some keys14757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses14757 keys14757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 129), keys14757, rep14757⟩

def keys14758 : List PatternKey := [⟨7, 15341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove215), (target9889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 130) =
    some keys14758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses14758 keys14758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 130), keys14758, rep14758⟩

def keys14759 : List PatternKey := [⟨7, 15341, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48823, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove216), (target9887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove843)]

theorem rep14759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 131) =
    some keys14759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses14759 keys14759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 131), keys14759, rep14759⟩

def keys14760 : List PatternKey := [⟨7, 39667, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 132) =
    some keys14760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses14760 keys14760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 132), keys14760, rep14760⟩

def keys14761 : List PatternKey := [⟨7, 39667, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 133) =
    some keys14761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses14761 keys14761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 133), keys14761, rep14761⟩

def keys14762 : List PatternKey := [⟨7, 39667, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 134) =
    some keys14762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses14762 keys14762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 134), keys14762, rep14762⟩

def keys14763 : List PatternKey := [⟨7, 39667, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 135) =
    some keys14763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses14763 keys14763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 135), keys14763, rep14763⟩

def keys14764 : List PatternKey := [⟨7, 39667, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 136) =
    some keys14764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses14764 keys14764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 136), keys14764, rep14764⟩

def keys14765 : List PatternKey := [⟨7, 39667, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove850)]

theorem rep14765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 137) =
    some keys14765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses14765 keys14765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 137), keys14765, rep14765⟩

def keys14766 : List PatternKey := [⟨7, 39667, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep14766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 138) =
    some keys14766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses14766 keys14766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 138), keys14766, rep14766⟩

def keys14767 : List PatternKey := [⟨7, 39667, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep14767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 139) =
    some keys14767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses14767 keys14767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 139), keys14767, rep14767⟩

def keys14768 : List PatternKey := [⟨7, 39667, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep14768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 140) =
    some keys14768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses14768 keys14768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 140), keys14768, rep14768⟩

def keys14769 : List PatternKey := [⟨7, 44013, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 141) =
    some keys14769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses14769 keys14769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 141), keys14769, rep14769⟩

def keys14770 : List PatternKey := [⟨7, 44013, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 142) =
    some keys14770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses14770 keys14770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 142), keys14770, rep14770⟩

def keys14771 : List PatternKey := [⟨7, 44013, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 143) =
    some keys14771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses14771 keys14771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 143), keys14771, rep14771⟩

def keys14772 : List PatternKey := [⟨7, 44013, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 144) =
    some keys14772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses14772 keys14772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 144), keys14772, rep14772⟩

def keys14773 : List PatternKey := [⟨7, 44013, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 145) =
    some keys14773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses14773 keys14773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 145), keys14773, rep14773⟩

def keys14774 : List PatternKey := [⟨7, 44013, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 146) =
    some keys14774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses14774 keys14774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 146), keys14774, rep14774⟩

def keys14775 : List PatternKey := [⟨7, 44013, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 147) =
    some keys14775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses14775 keys14775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 147), keys14775, rep14775⟩

def keys14776 : List PatternKey := [⟨7, 44013, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12595, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 148) =
    some keys14776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses14776 keys14776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 148), keys14776, rep14776⟩

def keys14777 : List PatternKey := [⟨7, 44013, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 149) =
    some keys14777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses14777 keys14777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 149), keys14777, rep14777⟩

def keys14778 : List PatternKey := [⟨7, 44013, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep14778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 150) =
    some keys14778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses14778 keys14778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 150), keys14778, rep14778⟩

def keys14779 : List PatternKey := [⟨7, 44014, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 151) =
    some keys14779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses14779 keys14779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 151), keys14779, rep14779⟩

def keys14780 : List PatternKey := [⟨7, 44014, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 152) =
    some keys14780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses14780 keys14780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 152), keys14780, rep14780⟩

def keys14781 : List PatternKey := [⟨7, 44014, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 153) =
    some keys14781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses14781 keys14781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 153), keys14781, rep14781⟩

def keys14782 : List PatternKey := [⟨7, 44014, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 154) =
    some keys14782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses14782 keys14782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 154), keys14782, rep14782⟩

def keys14783 : List PatternKey := [⟨7, 44014, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses14783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep14783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 94, blockIndex 155) =
    some keys14783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 94) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses14783 keys14783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative14783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 94, blockIndex 155), keys14783, rep14783⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14752, representative14753, representative14754, representative14755, representative14756, representative14757, representative14758, representative14759, representative14760, representative14761, representative14762, representative14763, representative14764, representative14765, representative14766, representative14767, representative14768, representative14769, representative14770, representative14771, representative14772, representative14773, representative14774, representative14775, representative14776, representative14777, representative14778, representative14779, representative14780, representative14781, representative14782, representative14783]

end EN.Certificate.ReplayFlagActions.Block345.Representatives14752
