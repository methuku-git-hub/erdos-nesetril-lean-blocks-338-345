module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9728 : List PatternKey := [⟨6, 958, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 156) =
    some keys9728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses9728 keys9728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 156), keys9728, rep9728⟩

def keys9729 : List PatternKey := [⟨7, 7862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 157) =
    some keys9729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses9729 keys9729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 157), keys9729, rep9729⟩

def keys9730 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 158) =
    some keys9730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses9730 keys9730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 158), keys9730, rep9730⟩

def keys9731 : List PatternKey := [⟨7, 7862, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3909, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7704, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 159) =
    some keys9731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses9731 keys9731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 159), keys9731, rep9731⟩

def keys9732 : List PatternKey := [⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 160) =
    some keys9732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses9732 keys9732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 160), keys9732, rep9732⟩

def keys9733 : List PatternKey := [⟨7, 7862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 161) =
    some keys9733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses9733 keys9733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 161), keys9733, rep9733⟩

def keys9734 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses9734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep9734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 162) =
    some keys9734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses9734 keys9734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 162), keys9734, rep9734⟩

def keys9735 : List PatternKey := [⟨7, 7862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 163) =
    some keys9735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses9735 keys9735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 163), keys9735, rep9735⟩

def keys9736 : List PatternKey := [⟨7, 7862, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44858, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove259), (target7706, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove856)]

theorem rep9736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 164) =
    some keys9736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses9736 keys9736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 164), keys9736, rep9736⟩

def keys9737 : List PatternKey := [⟨7, 7870, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4012, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 165) =
    some keys9737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses9737 keys9737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 165), keys9737, rep9737⟩

def keys9738 : List PatternKey := [⟨7, 7870, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 166) =
    some keys9738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses9738 keys9738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 166), keys9738, rep9738⟩

def keys9739 : List PatternKey := [⟨7, 7870, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 167) =
    some keys9739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses9739 keys9739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 167), keys9739, rep9739⟩

def keys9740 : List PatternKey := [⟨7, 7870, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 168) =
    some keys9740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses9740 keys9740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 168), keys9740, rep9740⟩

def keys9741 : List PatternKey := [⟨7, 7870, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 169) =
    some keys9741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses9741 keys9741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 169), keys9741, rep9741⟩

def keys9742 : List PatternKey := [⟨7, 7870, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 170) =
    some keys9742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses9742 keys9742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 170), keys9742, rep9742⟩

def keys9743 : List PatternKey := [⟨7, 7870, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 171) =
    some keys9743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses9743 keys9743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 171), keys9743, rep9743⟩

def keys9744 : List PatternKey := [⟨7, 7870, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep9744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 172) =
    some keys9744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses9744 keys9744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 172), keys9744, rep9744⟩

def keys9745 : List PatternKey := [⟨7, 40566, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 173) =
    some keys9745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses9745 keys9745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 173), keys9745, rep9745⟩

def keys9746 : List PatternKey := [⟨7, 40566, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 174) =
    some keys9746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses9746 keys9746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 174), keys9746, rep9746⟩

def keys9747 : List PatternKey := [⟨7, 40566, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 175) =
    some keys9747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses9747 keys9747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 175), keys9747, rep9747⟩

def keys9748 : List PatternKey := [⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 176) =
    some keys9748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses9748 keys9748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 176), keys9748, rep9748⟩

def keys9749 : List PatternKey := [⟨7, 40566, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 177) =
    some keys9749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses9749 keys9749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 177), keys9749, rep9749⟩

def keys9750 : List PatternKey := [⟨7, 40566, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 178) =
    some keys9750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses9750 keys9750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 178), keys9750, rep9750⟩

def keys9751 : List PatternKey := [⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 179) =
    some keys9751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses9751 keys9751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 179), keys9751, rep9751⟩

def keys9752 : List PatternKey := [⟨7, 40566, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep9752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 180) =
    some keys9752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses9752 keys9752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 180), keys9752, rep9752⟩

def keys9753 : List PatternKey := [⟨7, 40574, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 181) =
    some keys9753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses9753 keys9753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 181), keys9753, rep9753⟩

def keys9754 : List PatternKey := [⟨7, 40574, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 182) =
    some keys9754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses9754 keys9754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 182), keys9754, rep9754⟩

def keys9755 : List PatternKey := [⟨7, 40574, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 183) =
    some keys9755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses9755 keys9755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 183), keys9755, rep9755⟩

def keys9756 : List PatternKey := [⟨7, 40574, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5034, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 184) =
    some keys9756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses9756 keys9756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 184), keys9756, rep9756⟩

def keys9757 : List PatternKey := [⟨7, 40574, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 185) =
    some keys9757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses9757 keys9757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 185), keys9757, rep9757⟩

def keys9758 : List PatternKey := [⟨7, 40574, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 186) =
    some keys9758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses9758 keys9758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 186), keys9758, rep9758⟩

def keys9759 : List PatternKey := [⟨7, 40574, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep9759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 55, blockIndex 187) =
    some keys9759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 55) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses9759 keys9759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 55, blockIndex 187), keys9759, rep9759⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9728, representative9729, representative9730, representative9731, representative9732, representative9733, representative9734, representative9735, representative9736, representative9737, representative9738, representative9739, representative9740, representative9741, representative9742, representative9743, representative9744, representative9745, representative9746, representative9747, representative9748, representative9749, representative9750, representative9751, representative9752, representative9753, representative9754, representative9755, representative9756, representative9757, representative9758, representative9759]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9728
