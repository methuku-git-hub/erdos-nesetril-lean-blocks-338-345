module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10720 : List PatternKey := [⟨7, 7870, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 170) =
    some keys10720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses10720 keys10720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 170), keys10720, rep10720⟩

def keys10721 : List PatternKey := [⟨7, 7870, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7847, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 171) =
    some keys10721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses10721 keys10721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 171), keys10721, rep10721⟩

def keys10722 : List PatternKey := [⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (target7848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 172) =
    some keys10722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses10722 keys10722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 172), keys10722, rep10722⟩

def keys10723 : List PatternKey := [⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 173) =
    some keys10723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses10723 keys10723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 173), keys10723, rep10723⟩

def keys10724 : List PatternKey := [⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 174) =
    some keys10724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses10724 keys10724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 174), keys10724, rep10724⟩

def keys10725 : List PatternKey := [⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9820, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 175) =
    some keys10725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses10725 keys10725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 175), keys10725, rep10725⟩

def keys10726 : List PatternKey := [⟨7, 40566, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9844, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 176) =
    some keys10726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses10726 keys10726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 176), keys10726, rep10726⟩

def keys10727 : List PatternKey := [⟨7, 40566, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 177) =
    some keys10727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses10727 keys10727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 177), keys10727, rep10727⟩

def keys10728 : List PatternKey := [⟨7, 40566, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 178) =
    some keys10728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses10728 keys10728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 178), keys10728, rep10728⟩

def keys10729 : List PatternKey := [⟨7, 40566, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 179) =
    some keys10729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses10729 keys10729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 179), keys10729, rep10729⟩

def keys10730 : List PatternKey := [⟨7, 40566, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (target9857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 180) =
    some keys10730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses10730 keys10730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 180), keys10730, rep10730⟩

def keys10731 : List PatternKey := [⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 181) =
    some keys10731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses10731 keys10731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 181), keys10731, rep10731⟩

def keys10732 : List PatternKey := [⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 182) =
    some keys10732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses10732 keys10732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 182), keys10732, rep10732⟩

def keys10733 : List PatternKey := [⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 183) =
    some keys10733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses10733 keys10733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 183), keys10733, rep10733⟩

def keys10734 : List PatternKey := [⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5037, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (target9951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 184) =
    some keys10734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses10734 keys10734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 184), keys10734, rep10734⟩

def keys10735 : List PatternKey := [⟨7, 40574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target9996, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 185) =
    some keys10735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses10735 keys10735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 185), keys10735, rep10735⟩

def keys10736 : List PatternKey := [⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target10011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 186) =
    some keys10736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses10736 keys10736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 186), keys10736, rep10736⟩

def keys10737 : List PatternKey := [⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (target10008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 187) =
    some keys10737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses10737 keys10737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 187), keys10737, rep10737⟩

def keys10738 : List PatternKey := [⟨7, 40574, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5052, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target10007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 188) =
    some keys10738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses10738 keys10738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 188), keys10738, rep10738⟩

def keys10739 : List PatternKey := [⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (target10009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 189) =
    some keys10739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses10739 keys10739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 189), keys10739, rep10739⟩

def keys10740 : List PatternKey := [⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 190) =
    some keys10740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses10740 keys10740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 190), keys10740, rep10740⟩

def keys10741 : List PatternKey := [⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 191) =
    some keys10741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses10741 keys10741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 191), keys10741, rep10741⟩

def keys10742 : List PatternKey := [⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 192) =
    some keys10742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses10742 keys10742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 192), keys10742, rep10742⟩

def keys10743 : List PatternKey := [⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 193) =
    some keys10743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses10743 keys10743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 193), keys10743, rep10743⟩

def keys10744 : List PatternKey := [⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 194) =
    some keys10744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses10744 keys10744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 194), keys10744, rep10744⟩

def keys10745 : List PatternKey := [⟨7, 7932, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 195) =
    some keys10745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses10745 keys10745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 195), keys10745, rep10745⟩

def keys10746 : List PatternKey := [⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 196) =
    some keys10746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses10746 keys10746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 196), keys10746, rep10746⟩

def keys10747 : List PatternKey := [⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (target7961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 197) =
    some keys10747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses10747 keys10747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 197), keys10747, rep10747⟩

def keys10748 : List PatternKey := [⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 198) =
    some keys10748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses10748 keys10748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 198), keys10748, rep10748⟩

def keys10749 : List PatternKey := [⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 199) =
    some keys10749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses10749 keys10749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 199), keys10749, rep10749⟩

def keys10750 : List PatternKey := [⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (target8030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 200) =
    some keys10750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses10750 keys10750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 200), keys10750, rep10750⟩

def keys10751 : List PatternKey := [⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (target8019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 201) =
    some keys10751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses10751 keys10751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 201), keys10751, rep10751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10720, representative10721, representative10722, representative10723, representative10724, representative10725, representative10726, representative10727, representative10728, representative10729, representative10730, representative10731, representative10732, representative10733, representative10734, representative10735, representative10736, representative10737, representative10738, representative10739, representative10740, representative10741, representative10742, representative10743, representative10744, representative10745, representative10746, representative10747, representative10748, representative10749, representative10750, representative10751]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10720
