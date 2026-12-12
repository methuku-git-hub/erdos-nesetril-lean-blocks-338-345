module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11680 : List PatternKey := [⟨7, 44470, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 168) =
    some keys11680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses11680 keys11680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 168), keys11680, rep11680⟩

def keys11681 : List PatternKey := [⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 169) =
    some keys11681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses11681 keys11681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 169), keys11681, rep11681⟩

def keys11682 : List PatternKey := [⟨7, 44470, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6869, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 170) =
    some keys11682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses11682 keys11682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 170), keys11682, rep11682⟩

def keys11683 : List PatternKey := [⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 171) =
    some keys11683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses11683 keys11683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 171), keys11683, rep11683⟩

def keys11684 : List PatternKey := [⟨7, 44470, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep11684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 172) =
    some keys11684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses11684 keys11684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 172), keys11684, rep11684⟩

def keys11685 : List PatternKey := [⟨7, 44343, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 173) =
    some keys11685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses11685 keys11685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 173), keys11685, rep11685⟩

def keys11686 : List PatternKey := [⟨7, 44343, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6456, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 174) =
    some keys11686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses11686 keys11686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 174), keys11686, rep11686⟩

def keys11687 : List PatternKey := [⟨7, 44343, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6454, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 175) =
    some keys11687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses11687 keys11687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 175), keys11687, rep11687⟩

def keys11688 : List PatternKey := [⟨7, 44343, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep11688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 176) =
    some keys11688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses11688 keys11688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 176), keys11688, rep11688⟩

def keys11689 : List PatternKey := [⟨7, 44343, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 177) =
    some keys11689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses11689 keys11689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 177), keys11689, rep11689⟩

def keys11690 : List PatternKey := [⟨7, 44343, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 178) =
    some keys11690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses11690 keys11690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 178), keys11690, rep11690⟩

def keys11691 : List PatternKey := [⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 179) =
    some keys11691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses11691 keys11691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 179), keys11691, rep11691⟩

def keys11692 : List PatternKey := [⟨7, 44343, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep11692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 180) =
    some keys11692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses11692 keys11692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 180), keys11692, rep11692⟩

def keys11693 : List PatternKey := [⟨7, 48625, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 181) =
    some keys11693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses11693 keys11693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 181), keys11693, rep11693⟩

def keys11694 : List PatternKey := [⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 182) =
    some keys11694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses11694 keys11694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 182), keys11694, rep11694⟩

def keys11695 : List PatternKey := [⟨7, 48625, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 183) =
    some keys11695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses11695 keys11695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 183), keys11695, rep11695⟩

def keys11696 : List PatternKey := [⟨7, 48625, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 184) =
    some keys11696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses11696 keys11696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 184), keys11696, rep11696⟩

def keys11697 : List PatternKey := [⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 185) =
    some keys11697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses11697 keys11697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 185), keys11697, rep11697⟩

def keys11698 : List PatternKey := [⟨7, 48625, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 186) =
    some keys11698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses11698 keys11698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 186), keys11698, rep11698⟩

def keys11699 : List PatternKey := [⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (target12505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 187) =
    some keys11699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses11699 keys11699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 187), keys11699, rep11699⟩

def keys11700 : List PatternKey := [⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8642, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 188) =
    some keys11700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses11700 keys11700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 188), keys11700, rep11700⟩

def keys11701 : List PatternKey := [⟨7, 48625, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep11701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 189) =
    some keys11701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses11701 keys11701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 189), keys11701, rep11701⟩

def keys11702 : List PatternKey := [⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 190) =
    some keys11702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses11702 keys11702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 190), keys11702, rep11702⟩

def keys11703 : List PatternKey := [⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 191) =
    some keys11703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses11703 keys11703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 191), keys11703, rep11703⟩

def keys11704 : List PatternKey := [⟨7, 44281, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 192) =
    some keys11704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses11704 keys11704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 192), keys11704, rep11704⟩

def keys11705 : List PatternKey := [⟨7, 44281, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 193) =
    some keys11705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses11705 keys11705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 193), keys11705, rep11705⟩

def keys11706 : List PatternKey := [⟨7, 44281, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 194) =
    some keys11706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses11706 keys11706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 194), keys11706, rep11706⟩

def keys11707 : List PatternKey := [⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 195) =
    some keys11707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses11707 keys11707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 195), keys11707, rep11707⟩

def keys11708 : List PatternKey := [⟨7, 44281, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 196) =
    some keys11708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses11708 keys11708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 196), keys11708, rep11708⟩

def keys11709 : List PatternKey := [⟨7, 44281, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6334, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep11709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 197) =
    some keys11709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses11709 keys11709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 197), keys11709, rep11709⟩

def keys11710 : List PatternKey := [⟨7, 44538, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 198) =
    some keys11710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses11710 keys11710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 198), keys11710, rep11710⟩

def keys11711 : List PatternKey := [⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep11711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 199) =
    some keys11711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 63) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses11711 keys11711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 199), keys11711, rep11711⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11680, representative11681, representative11682, representative11683, representative11684, representative11685, representative11686, representative11687, representative11688, representative11689, representative11690, representative11691, representative11692, representative11693, representative11694, representative11695, representative11696, representative11697, representative11698, representative11699, representative11700, representative11701, representative11702, representative11703, representative11704, representative11705, representative11706, representative11707, representative11708, representative11709, representative11710, representative11711]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11680
