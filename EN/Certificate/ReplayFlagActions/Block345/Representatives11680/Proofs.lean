module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11680 : List PatternKey := [⟨7, 15863, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove132), (target9164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove774)]

theorem rep11680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 88) =
    some keys11680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses11680 keys11680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 88), keys11680, rep11680⟩

def keys11681 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove12)]

theorem rep11681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 89) =
    some keys11681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses11681 keys11681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 89), keys11681, rep11681⟩

def keys11682 : List PatternKey := [⟨7, 44006, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 90) =
    some keys11682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses11682 keys11682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 90), keys11682, rep11682⟩

def keys11683 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove13)]

theorem rep11683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 91) =
    some keys11683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses11683 keys11683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 91), keys11683, rep11683⟩

def keys11684 : List PatternKey := [⟨7, 44006, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 92) =
    some keys11684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses11684 keys11684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 92), keys11684, rep11684⟩

def keys11685 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1243, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove10)]

theorem rep11685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 93) =
    some keys11685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses11685 keys11685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 93), keys11685, rep11685⟩

def keys11686 : List PatternKey := [⟨7, 44006, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove157), (target11924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 94) =
    some keys11686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses11686 keys11686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 94), keys11686, rep11686⟩

def keys11687 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove11)]

theorem rep11687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 95) =
    some keys11687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses11687 keys11687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 95), keys11687, rep11687⟩

def keys11688 : List PatternKey := [⟨7, 44006, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove794)]

theorem rep11688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 96) =
    some keys11688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses11688 keys11688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 96), keys11688, rep11688⟩

def keys11689 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 97) =
    some keys11689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses11689 keys11689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 97), keys11689, rep11689⟩

def keys11690 : List PatternKey := [⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 98) =
    some keys11690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses11690 keys11690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 98), keys11690, rep11690⟩

def keys11691 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses11691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove14)]

theorem rep11691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 99) =
    some keys11691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses11691 keys11691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 99), keys11691, rep11691⟩

def keys11692 : List PatternKey := [⟨7, 44006, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 100) =
    some keys11692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses11692 keys11692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 100), keys11692, rep11692⟩

def keys11693 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses11693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove15)]

theorem rep11693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 101) =
    some keys11693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses11693 keys11693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 101), keys11693, rep11693⟩

def keys11694 : List PatternKey := [⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 102) =
    some keys11694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses11694 keys11694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 102), keys11694, rep11694⟩

def keys11695 : List PatternKey := [⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove158), (target11940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove795)]

theorem rep11695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 103) =
    some keys11695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses11695 keys11695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 103), keys11695, rep11695⟩

def keys11696 : List PatternKey := [⟨7, 44471, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 104) =
    some keys11696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses11696 keys11696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 104), keys11696, rep11696⟩

def keys11697 : List PatternKey := [⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 105) =
    some keys11697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses11697 keys11697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 105), keys11697, rep11697⟩

def keys11698 : List PatternKey := [⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 106) =
    some keys11698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses11698 keys11698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 106), keys11698, rep11698⟩

def keys11699 : List PatternKey := [⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 107) =
    some keys11699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses11699 keys11699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 107), keys11699, rep11699⟩

def keys11700 : List PatternKey := [⟨7, 44471, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 108) =
    some keys11700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses11700 keys11700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 108), keys11700, rep11700⟩

def keys11701 : List PatternKey := [⟨7, 44471, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 109) =
    some keys11701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses11701 keys11701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 109), keys11701, rep11701⟩

def keys11702 : List PatternKey := [⟨7, 44471, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 110) =
    some keys11702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses11702 keys11702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 110), keys11702, rep11702⟩

def keys11703 : List PatternKey := [⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 111) =
    some keys11703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses11703 keys11703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 111), keys11703, rep11703⟩

def keys11704 : List PatternKey := [⟨7, 44471, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove160), (target12106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove797)]

theorem rep11704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 112) =
    some keys11704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses11704 keys11704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 112), keys11704, rep11704⟩

def keys11705 : List PatternKey := [⟨7, 44283, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove162), (target12043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 113) =
    some keys11705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses11705 keys11705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 113), keys11705, rep11705⟩

def keys11706 : List PatternKey := [⟨7, 44283, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12082, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 114) =
    some keys11706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses11706 keys11706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 114), keys11706, rep11706⟩

def keys11707 : List PatternKey := [⟨7, 44283, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 115) =
    some keys11707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses11707 keys11707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 115), keys11707, rep11707⟩

def keys11708 : List PatternKey := [⟨7, 44283, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 116) =
    some keys11708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses11708 keys11708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 116), keys11708, rep11708⟩

def keys11709 : List PatternKey := [⟨7, 44283, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 117) =
    some keys11709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses11709 keys11709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 117), keys11709, rep11709⟩

def keys11710 : List PatternKey := [⟨7, 44283, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 118) =
    some keys11710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses11710 keys11710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 118), keys11710, rep11710⟩

def keys11711 : List PatternKey := [⟨7, 44283, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove163), (target12064, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove800)]

theorem rep11711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 119) =
    some keys11711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses11711 keys11711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 119), keys11711, rep11711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11680, representative11681, representative11682, representative11683, representative11684, representative11685, representative11686, representative11687, representative11688, representative11689, representative11690, representative11691, representative11692, representative11693, representative11694, representative11695, representative11696, representative11697, representative11698, representative11699, representative11700, representative11701, representative11702, representative11703, representative11704, representative11705, representative11706, representative11707, representative11708, representative11709, representative11710, representative11711]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11680
