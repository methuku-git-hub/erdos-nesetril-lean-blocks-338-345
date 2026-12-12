module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys10656 : List PatternKey := [⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (target10812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove750)]

theorem rep10656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 106) =
    some keys10656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses10656 keys10656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 106), keys10656, rep10656⟩

def keys10657 : List PatternKey := [⟨7, 44413, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 107) =
    some keys10657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses10657 keys10657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 107), keys10657, rep10657⟩

def keys10658 : List PatternKey := [⟨7, 44413, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 108) =
    some keys10658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses10658 keys10658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 108), keys10658, rep10658⟩

def keys10659 : List PatternKey := [⟨7, 44413, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 109) =
    some keys10659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses10659 keys10659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 109), keys10659, rep10659⟩

def keys10660 : List PatternKey := [⟨7, 44413, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 110) =
    some keys10660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses10660 keys10660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 110), keys10660, rep10660⟩

def keys10661 : List PatternKey := [⟨7, 44413, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 111) =
    some keys10661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses10661 keys10661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 111), keys10661, rep10661⟩

def keys10662 : List PatternKey := [⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6774, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10856, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 112) =
    some keys10662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses10662 keys10662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 112), keys10662, rep10662⟩

def keys10663 : List PatternKey := [⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 113) =
    some keys10663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses10663 keys10663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 113), keys10663, rep10663⟩

def keys10664 : List PatternKey := [⟨7, 44413, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 114) =
    some keys10664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses10664 keys10664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 114), keys10664, rep10664⟩

def keys10665 : List PatternKey := [⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (target10848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 115) =
    some keys10665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses10665 keys10665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 115), keys10665, rep10665⟩

def keys10666 : List PatternKey := [⟨7, 42486, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (target10601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 116) =
    some keys10666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses10666 keys10666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 116), keys10666, rep10666⟩

def keys10667 : List PatternKey := [⟨7, 42486, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 117) =
    some keys10667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses10667 keys10667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 117), keys10667, rep10667⟩

def keys10668 : List PatternKey := [⟨7, 42486, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 118) =
    some keys10668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses10668 keys10668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 118), keys10668, rep10668⟩

def keys10669 : List PatternKey := [⟨7, 42486, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 119) =
    some keys10669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses10669 keys10669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 119), keys10669, rep10669⟩

def keys10670 : List PatternKey := [⟨7, 42486, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 120) =
    some keys10670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses10670 keys10670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 120), keys10670, rep10670⟩

def keys10671 : List PatternKey := [⟨7, 42486, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 121) =
    some keys10671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses10671 keys10671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 121), keys10671, rep10671⟩

def keys10672 : List PatternKey := [⟨7, 42486, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 122) =
    some keys10672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses10672 keys10672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 122), keys10672, rep10672⟩

def keys10673 : List PatternKey := [⟨7, 42486, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (target10631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 123) =
    some keys10673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses10673 keys10673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 123), keys10673, rep10673⟩

def keys10674 : List PatternKey := [⟨7, 42494, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 124) =
    some keys10674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses10674 keys10674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 124), keys10674, rep10674⟩

def keys10675 : List PatternKey := [⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 125) =
    some keys10675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses10675 keys10675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 125), keys10675, rep10675⟩

def keys10676 : List PatternKey := [⟨7, 42494, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 126) =
    some keys10676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses10676 keys10676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 126), keys10676, rep10676⟩

def keys10677 : List PatternKey := [⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (target10644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 127) =
    some keys10677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses10677 keys10677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 127), keys10677, rep10677⟩

def keys10678 : List PatternKey := [⟨7, 42494, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5554, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 128) =
    some keys10678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses10678 keys10678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 128), keys10678, rep10678⟩

def keys10679 : List PatternKey := [⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 129) =
    some keys10679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses10679 keys10679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 129), keys10679, rep10679⟩

def keys10680 : List PatternKey := [⟨7, 42494, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 130) =
    some keys10680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses10680 keys10680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 130), keys10680, rep10680⟩

def keys10681 : List PatternKey := [⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 131) =
    some keys10681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses10681 keys10681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 131), keys10681, rep10681⟩

def keys10682 : List PatternKey := [⟨7, 42494, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (target10682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 132) =
    some keys10682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses10682 keys10682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 132), keys10682, rep10682⟩

def keys10683 : List PatternKey := [⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 133) =
    some keys10683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses10683 keys10683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 133), keys10683, rep10683⟩

def keys10684 : List PatternKey := [⟨7, 44538, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 134) =
    some keys10684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses10684 keys10684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 134), keys10684, rep10684⟩

def keys10685 : List PatternKey := [⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 135) =
    some keys10685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses10685 keys10685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 135), keys10685, rep10685⟩

def keys10686 : List PatternKey := [⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 136) =
    some keys10686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses10686 keys10686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 136), keys10686, rep10686⟩

def keys10687 : List PatternKey := [⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses10687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (target10977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 137) =
    some keys10687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses10687 keys10687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative10687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 137), keys10687, rep10687⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10656, representative10657, representative10658, representative10659, representative10660, representative10661, representative10662, representative10663, representative10664, representative10665, representative10666, representative10667, representative10668, representative10669, representative10670, representative10671, representative10672, representative10673, representative10674, representative10675, representative10676, representative10677, representative10678, representative10679, representative10680, representative10681, representative10682, representative10683, representative10684, representative10685, representative10686, representative10687]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10656
