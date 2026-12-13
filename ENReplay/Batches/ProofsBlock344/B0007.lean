module
public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0000
public import ENReplay.Keys.P035
public import ENReplay.Keys.P036
public import ENReplay.Keys.P040
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P055
public import ENReplay.Keys.P041
public import ENReplay.Keys.P056
public import ENReplay.Keys.P059
public import ENReplay.Batches.FlagBlock344MaskMovesPart.B0001
public import ENReplay.Keys.P060
public import ENReplay.Keys.P015
public import ENReplay.Keys.P031
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P054
public import ENReplay.Keys.P019
public import ENReplay.Keys.P021
public import ENReplay.Keys.P024
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10720 : List PatternKey := [⟨7, 7870, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10720 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29853, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 170) =
    some keys10720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses10720 keys10720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 170), keys10720, rep10720⟩

noncomputable def keys10721 : List PatternKey := [⟨7, 7870, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10721 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 171) =
    some keys10721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses10721 keys10721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 171), keys10721, rep10721⟩

noncomputable def keys10722 : List PatternKey := [⟨7, 7870, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44862, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10722 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove262), (EN.Certificate.SharedKeys.v29852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove859)]

theorem rep10722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 172) =
    some keys10722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses10722 keys10722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 172), keys10722, rep10722⟩

noncomputable def keys10723 : List PatternKey := [⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10723 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 173) =
    some keys10723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses10723 keys10723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 173), keys10723, rep10723⟩

noncomputable def keys10724 : List PatternKey := [⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10724 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 174) =
    some keys10724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses10724 keys10724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 174), keys10724, rep10724⟩

noncomputable def keys10725 : List PatternKey := [⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10725 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 175) =
    some keys10725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses10725 keys10725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 175), keys10725, rep10725⟩

noncomputable def keys10726 : List PatternKey := [⟨7, 40566, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10726 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 176) =
    some keys10726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses10726 keys10726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 176), keys10726, rep10726⟩

noncomputable def keys10727 : List PatternKey := [⟨7, 40566, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10727 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 177) =
    some keys10727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses10727 keys10727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 177), keys10727, rep10727⟩

noncomputable def keys10728 : List PatternKey := [⟨7, 40566, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10728 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 178) =
    some keys10728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses10728 keys10728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 178), keys10728, rep10728⟩

noncomputable def keys10729 : List PatternKey := [⟨7, 40566, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10729 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 179) =
    some keys10729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses10729 keys10729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 179), keys10729, rep10729⟩

noncomputable def keys10730 : List PatternKey := [⟨7, 40566, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10730 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove269), (EN.Certificate.SharedKeys.v33571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove871)]

theorem rep10730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 180) =
    some keys10730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses10730 keys10730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 180), keys10730, rep10730⟩

noncomputable def keys10731 : List PatternKey := [⟨7, 40574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10731 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 181) =
    some keys10731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses10731 keys10731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 181), keys10731, rep10731⟩

noncomputable def keys10732 : List PatternKey := [⟨7, 40574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10732 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 182) =
    some keys10732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses10732 keys10732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 182), keys10732, rep10732⟩

noncomputable def keys10733 : List PatternKey := [⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10733 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 183) =
    some keys10733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses10733 keys10733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 183), keys10733, rep10733⟩

noncomputable def keys10734 : List PatternKey := [⟨7, 40574, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10734 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v33669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 184) =
    some keys10734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses10734 keys10734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 184), keys10734, rep10734⟩

noncomputable def keys10735 : List PatternKey := [⟨7, 40574, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10735 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 185) =
    some keys10735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses10735 keys10735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 185), keys10735, rep10735⟩

noncomputable def keys10736 : List PatternKey := [⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10736 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 186) =
    some keys10736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses10736 keys10736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 186), keys10736, rep10736⟩

noncomputable def keys10737 : List PatternKey := [⟨7, 40574, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10737 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove274), (EN.Certificate.SharedKeys.v33726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 187) =
    some keys10737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses10737 keys10737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 187), keys10737, rep10737⟩

noncomputable def keys10738 : List PatternKey := [⟨7, 40574, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10738 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 188) =
    some keys10738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses10738 keys10738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 188), keys10738, rep10738⟩

noncomputable def keys10739 : List PatternKey := [⟨7, 40574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10739 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove273), (EN.Certificate.SharedKeys.v33727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove874)]

theorem rep10739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 189) =
    some keys10739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses10739 keys10739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 189), keys10739, rep10739⟩

noncomputable def keys10740 : List PatternKey := [⟨7, 7932, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10740 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 190) =
    some keys10740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses10740 keys10740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 190), keys10740, rep10740⟩

noncomputable def keys10741 : List PatternKey := [⟨7, 7932, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10741 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 191) =
    some keys10741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses10741 keys10741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 191), keys10741, rep10741⟩

noncomputable def keys10742 : List PatternKey := [⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10742 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20480, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove898)]

theorem rep10742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 192) =
    some keys10742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses10742 keys10742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 192), keys10742, rep10742⟩

noncomputable def keys10743 : List PatternKey := [⟨7, 7932, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10743 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 193) =
    some keys10743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses10743 keys10743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 193), keys10743, rep10743⟩

noncomputable def keys10744 : List PatternKey := [⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10744 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 194) =
    some keys10744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses10744 keys10744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 194), keys10744, rep10744⟩

noncomputable def keys10745 : List PatternKey := [⟨7, 7932, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10745 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 195) =
    some keys10745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses10745 keys10745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 195), keys10745, rep10745⟩

noncomputable def keys10746 : List PatternKey := [⟨7, 7932, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10746 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v29991, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 196) =
    some keys10746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses10746 keys10746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 196), keys10746, rep10746⟩

noncomputable def keys10747 : List PatternKey := [⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10747 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove295), (EN.Certificate.SharedKeys.v30017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove899)]

theorem rep10747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 197) =
    some keys10747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses10747 keys10747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 197), keys10747, rep10747⟩

noncomputable def keys10748 : List PatternKey := [⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10748 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 198) =
    some keys10748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses10748 keys10748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 198), keys10748, rep10748⟩

noncomputable def keys10749 : List PatternKey := [⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10749 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 199) =
    some keys10749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses10749 keys10749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 199), keys10749, rep10749⟩

noncomputable def keys10750 : List PatternKey := [⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10750 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 200) =
    some keys10750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses10750 keys10750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 200), keys10750, rep10750⟩

noncomputable def keys10751 : List PatternKey := [⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10751 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v30075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 201) =
    some keys10751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses10751 keys10751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 201), keys10751, rep10751⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10720, representative10721, representative10722, representative10723, representative10724, representative10725, representative10726, representative10727, representative10728, representative10729, representative10730, representative10731, representative10732, representative10733, representative10734, representative10735, representative10736, representative10737, representative10738, representative10739, representative10740, representative10741, representative10742, representative10743, representative10744, representative10745, representative10746, representative10747, representative10748, representative10749, representative10750, representative10751]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10720
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10752 : List PatternKey := [⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10752 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 202) =
    some keys10752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses10752 keys10752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 202), keys10752, rep10752⟩

noncomputable def keys10753 : List PatternKey := [⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10753 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 203) =
    some keys10753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses10753 keys10753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 203), keys10753, rep10753⟩

noncomputable def keys10754 : List PatternKey := [⟨7, 8126, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10754 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove299), (EN.Certificate.SharedKeys.v30135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 204) =
    some keys10754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses10754 keys10754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 204), keys10754, rep10754⟩

noncomputable def keys10755 : List PatternKey := [⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10755 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v30120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 205) =
    some keys10755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses10755 keys10755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 205), keys10755, rep10755⟩

noncomputable def keys10756 : List PatternKey := [⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10756 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove301), (EN.Certificate.SharedKeys.v30136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove901)]

theorem rep10756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 206) =
    some keys10756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses10756 keys10756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 206), keys10756, rep10756⟩

noncomputable def keys10757 : List PatternKey := [⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10757 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 207) =
    some keys10757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses10757 keys10757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 207), keys10757, rep10757⟩

noncomputable def keys10758 : List PatternKey := [⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10758 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 208) =
    some keys10758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses10758 keys10758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 208), keys10758, rep10758⟩

noncomputable def keys10759 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10759 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove309), (EN.Certificate.SharedKeys.v34044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 209) =
    some keys10759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses10759 keys10759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 209), keys10759, rep10759⟩

noncomputable def keys10760 : List PatternKey := [⟨7, 40698, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10760 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34078, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 210) =
    some keys10760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses10760 keys10760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 210), keys10760, rep10760⟩

noncomputable def keys10761 : List PatternKey := [⟨7, 40698, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10761 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 211) =
    some keys10761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses10761 keys10761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 211), keys10761, rep10761⟩

noncomputable def keys10762 : List PatternKey := [⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10762 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 212) =
    some keys10762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses10762 keys10762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 212), keys10762, rep10762⟩

noncomputable def keys10763 : List PatternKey := [⟨7, 40698, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10763 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 213) =
    some keys10763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses10763 keys10763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 213), keys10763, rep10763⟩

noncomputable def keys10764 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10764 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 214) =
    some keys10764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses10764 keys10764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 214), keys10764, rep10764⟩

noncomputable def keys10765 : List PatternKey := [⟨7, 40698, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10765 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v23978, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove311), (EN.Certificate.SharedKeys.v34091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove912)]

theorem rep10765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 215) =
    some keys10765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses10765 keys10765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 215), keys10765, rep10765⟩

noncomputable def keys10766 : List PatternKey := [⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10766 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 216) =
    some keys10766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses10766 keys10766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 216), keys10766, rep10766⟩

noncomputable def keys10767 : List PatternKey := [⟨7, 40702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10767 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 217) =
    some keys10767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses10767 keys10767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 217), keys10767, rep10767⟩

noncomputable def keys10768 : List PatternKey := [⟨7, 40702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34226, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 218) =
    some keys10768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses10768 keys10768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 218), keys10768, rep10768⟩

noncomputable def keys10769 : List PatternKey := [⟨7, 40702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v34203, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 219) =
    some keys10769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses10769 keys10769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 219), keys10769, rep10769⟩

noncomputable def keys10770 : List PatternKey := [⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 220) =
    some keys10770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses10770 keys10770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 220), keys10770, rep10770⟩

noncomputable def keys10771 : List PatternKey := [⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 221) =
    some keys10771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses10771 keys10771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 221), keys10771, rep10771⟩

noncomputable def keys10772 : List PatternKey := [⟨7, 40702, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 222) =
    some keys10772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses10772 keys10772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 222), keys10772, rep10772⟩

noncomputable def keys10773 : List PatternKey := [⟨7, 40702, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove315), (EN.Certificate.SharedKeys.v34271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 223) =
    some keys10773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses10773 keys10773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 223), keys10773, rep10773⟩

noncomputable def keys10774 : List PatternKey := [⟨7, 40702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v34253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 224) =
    some keys10774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses10774 keys10774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 224), keys10774, rep10774⟩

noncomputable def keys10775 : List PatternKey := [⟨7, 40702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24048, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove317), (EN.Certificate.SharedKeys.v34273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove914)]

theorem rep10775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 225) =
    some keys10775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses10775 keys10775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 225), keys10775, rep10775⟩

noncomputable def keys10776 : List PatternKey := [⟨7, 44858, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep10776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 226) =
    some keys10776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses10776 keys10776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 226), keys10776, rep10776⟩

noncomputable def keys10777 : List PatternKey := [⟨7, 44858, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 227) =
    some keys10777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses10777 keys10777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 227), keys10777, rep10777⟩

noncomputable def keys10778 : List PatternKey := [⟨7, 44858, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 228) =
    some keys10778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses10778 keys10778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 228), keys10778, rep10778⟩

noncomputable def keys10779 : List PatternKey := [⟨7, 44858, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36155, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 229) =
    some keys10779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses10779 keys10779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 229), keys10779, rep10779⟩

noncomputable def keys10780 : List PatternKey := [⟨7, 44858, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36163, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 230) =
    some keys10780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses10780 keys10780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 230), keys10780, rep10780⟩

noncomputable def keys10781 : List PatternKey := [⟨7, 44858, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36159, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 231) =
    some keys10781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses10781 keys10781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 231), keys10781, rep10781⟩

noncomputable def keys10782 : List PatternKey := [⟨7, 44858, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove989)]

theorem rep10782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 232) =
    some keys10782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses10782 keys10782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 232), keys10782, rep10782⟩

noncomputable def keys10783 : List PatternKey := [⟨7, 44858, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61244, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove386), (EN.Certificate.SharedKeys.v36157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove987)]

theorem rep10783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 233) =
    some keys10783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses10783 keys10783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 233), keys10783, rep10783⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10752, representative10753, representative10754, representative10755, representative10756, representative10757, representative10758, representative10759, representative10760, representative10761, representative10762, representative10763, representative10764, representative10765, representative10766, representative10767, representative10768, representative10769, representative10770, representative10771, representative10772, representative10773, representative10774, representative10775, representative10776, representative10777, representative10778, representative10779, representative10780, representative10781, representative10782, representative10783]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10752
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10784 : List PatternKey := [⟨7, 44862, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 234) =
    some keys10784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses10784 keys10784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 234), keys10784, rep10784⟩

noncomputable def keys10785 : List PatternKey := [⟨7, 44862, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 235) =
    some keys10785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses10785 keys10785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 235), keys10785, rep10785⟩

noncomputable def keys10786 : List PatternKey := [⟨7, 44862, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36187, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 236) =
    some keys10786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses10786 keys10786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 236), keys10786, rep10786⟩

noncomputable def keys10787 : List PatternKey := [⟨7, 44862, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove389), (EN.Certificate.SharedKeys.v36172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 237) =
    some keys10787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses10787 keys10787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 237), keys10787, rep10787⟩

noncomputable def keys10788 : List PatternKey := [⟨7, 44862, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 238) =
    some keys10788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses10788 keys10788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 238), keys10788, rep10788⟩

noncomputable def keys10789 : List PatternKey := [⟨7, 44862, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 239) =
    some keys10789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses10789 keys10789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 239), keys10789, rep10789⟩

noncomputable def keys10790 : List PatternKey := [⟨7, 44862, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29845, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 240) =
    some keys10790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses10790 keys10790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 240), keys10790, rep10790⟩

noncomputable def keys10791 : List PatternKey := [⟨7, 44862, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 241) =
    some keys10791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses10791 keys10791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 241), keys10791, rep10791⟩

noncomputable def keys10792 : List PatternKey := [⟨7, 44862, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove390), (EN.Certificate.SharedKeys.v36201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove992)]

theorem rep10792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 242) =
    some keys10792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses10792 keys10792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 242), keys10792, rep10792⟩

noncomputable def keys10793 : List PatternKey := [⟨7, 48828, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 243) =
    some keys10793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses10793 keys10793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 243), keys10793, rep10793⟩

noncomputable def keys10794 : List PatternKey := [⟨7, 48828, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 244) =
    some keys10794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses10794 keys10794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 244), keys10794, rep10794⟩

noncomputable def keys10795 : List PatternKey := [⟨7, 48828, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 245) =
    some keys10795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses10795 keys10795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 245), keys10795, rep10795⟩

noncomputable def keys10796 : List PatternKey := [⟨7, 48828, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 246) =
    some keys10796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses10796 keys10796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 246), keys10796, rep10796⟩

noncomputable def keys10797 : List PatternKey := [⟨7, 48828, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 247) =
    some keys10797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses10797 keys10797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 247), keys10797, rep10797⟩

noncomputable def keys10798 : List PatternKey := [⟨7, 48828, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 248) =
    some keys10798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses10798 keys10798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 248), keys10798, rep10798⟩

noncomputable def keys10799 : List PatternKey := [⟨7, 48828, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33563, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1003)]

theorem rep10799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 249) =
    some keys10799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses10799 keys10799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 249), keys10799, rep10799⟩

noncomputable def keys10800 : List PatternKey := [⟨7, 48828, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 250) =
    some keys10800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses10800 keys10800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 250), keys10800, rep10800⟩

noncomputable def keys10801 : List PatternKey := [⟨7, 48828, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61372, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove397), (EN.Certificate.SharedKeys.v36399, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1005)]

theorem rep10801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 251) =
    some keys10801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses10801 keys10801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 251), keys10801, rep10801⟩

noncomputable def keys10802 : List PatternKey := [⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 252) =
    some keys10802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses10802 keys10802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 252), keys10802, rep10802⟩

noncomputable def keys10803 : List PatternKey := [⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 253) =
    some keys10803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses10803 keys10803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 253), keys10803, rep10803⟩

noncomputable def keys10804 : List PatternKey := [⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33689, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 254) =
    some keys10804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses10804 keys10804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 254), keys10804, rep10804⟩

noncomputable def keys10805 : List PatternKey := [⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 255) =
    some keys10805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses10805 keys10805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 255), keys10805, rep10805⟩

noncomputable def keys10806 : List PatternKey := [⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 256) =
    some keys10806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses10806 keys10806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 256), keys10806, rep10806⟩

noncomputable def keys10807 : List PatternKey := [⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 257) =
    some keys10807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses10807 keys10807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 257), keys10807, rep10807⟩

noncomputable def keys10808 : List PatternKey := [⟨7, 48830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 258) =
    some keys10808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses10808 keys10808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 258), keys10808, rep10808⟩

noncomputable def keys10809 : List PatternKey := [⟨7, 48830, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1008)]

theorem rep10809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 259) =
    some keys10809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses10809 keys10809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 259), keys10809, rep10809⟩

noncomputable def keys10810 : List PatternKey := [⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 260) =
    some keys10810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses10810 keys10810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 260), keys10810, rep10810⟩

noncomputable def keys10811 : List PatternKey := [⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61373, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v33722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove400), (EN.Certificate.SharedKeys.v36437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1010)]

theorem rep10811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 261) =
    some keys10811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses10811 keys10811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 261), keys10811, rep10811⟩

noncomputable def keys10812 : List PatternKey := [⟨7, 44924, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep10812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 262) =
    some keys10812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses10812 keys10812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 262), keys10812, rep10812⟩

noncomputable def keys10813 : List PatternKey := [⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 263) =
    some keys10813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses10813 keys10813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 263), keys10813, rep10813⟩

noncomputable def keys10814 : List PatternKey := [⟨7, 44924, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove421), (EN.Certificate.SharedKeys.v36256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 264) =
    some keys10814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses10814 keys10814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 264), keys10814, rep10814⟩

noncomputable def keys10815 : List PatternKey := [⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 265) =
    some keys10815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses10815 keys10815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 265), keys10815, rep10815⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10784, representative10785, representative10786, representative10787, representative10788, representative10789, representative10790, representative10791, representative10792, representative10793, representative10794, representative10795, representative10796, representative10797, representative10798, representative10799, representative10800, representative10801, representative10802, representative10803, representative10804, representative10805, representative10806, representative10807, representative10808, representative10809, representative10810, representative10811, representative10812, representative10813, representative10814, representative10815]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10784
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10816 : List PatternKey := [⟨7, 44924, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 266) =
    some keys10816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses10816 keys10816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 266), keys10816, rep10816⟩

noncomputable def keys10817 : List PatternKey := [⟨7, 44924, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 267) =
    some keys10817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses10817 keys10817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 267), keys10817, rep10817⟩

noncomputable def keys10818 : List PatternKey := [⟨7, 44924, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 268) =
    some keys10818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses10818 keys10818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 268), keys10818, rep10818⟩

noncomputable def keys10819 : List PatternKey := [⟨7, 44924, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1041)]

theorem rep10819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 269) =
    some keys10819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses10819 keys10819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 269), keys10819, rep10819⟩

noncomputable def keys10820 : List PatternKey := [⟨7, 44924, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30005, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove422), (EN.Certificate.SharedKeys.v36274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1039)]

theorem rep10820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 270) =
    some keys10820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses10820 keys10820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 270), keys10820, rep10820⟩

noncomputable def keys10821 : List PatternKey := [⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 271) =
    some keys10821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses10821 keys10821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 271), keys10821, rep10821⟩

noncomputable def keys10822 : List PatternKey := [⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 272) =
    some keys10822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses10822 keys10822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 272), keys10822, rep10822⟩

noncomputable def keys10823 : List PatternKey := [⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 273) =
    some keys10823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses10823 keys10823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 273), keys10823, rep10823⟩

noncomputable def keys10824 : List PatternKey := [⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 274) =
    some keys10824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses10824 keys10824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 274), keys10824, rep10824⟩

noncomputable def keys10825 : List PatternKey := [⟨7, 44926, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 275) =
    some keys10825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses10825 keys10825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 275), keys10825, rep10825⟩

noncomputable def keys10826 : List PatternKey := [⟨7, 44926, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 276) =
    some keys10826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses10826 keys10826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 276), keys10826, rep10826⟩

noncomputable def keys10827 : List PatternKey := [⟨7, 44926, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 277) =
    some keys10827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses10827 keys10827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 277), keys10827, rep10827⟩

noncomputable def keys10828 : List PatternKey := [⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 278) =
    some keys10828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses10828 keys10828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 278), keys10828, rep10828⟩

noncomputable def keys10829 : List PatternKey := [⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36333, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 279) =
    some keys10829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses10829 keys10829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 279), keys10829, rep10829⟩

noncomputable def keys10830 : List PatternKey := [⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61309, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v30132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove424), (EN.Certificate.SharedKeys.v36328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1044)]

theorem rep10830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 280) =
    some keys10830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses10830 keys10830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 280), keys10830, rep10830⟩

noncomputable def keys10831 : List PatternKey := [⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34032, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 281) =
    some keys10831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses10831 keys10831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 281), keys10831, rep10831⟩

noncomputable def keys10832 : List PatternKey := [⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34053, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 282) =
    some keys10832 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses10832 keys10832 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 282), keys10832, rep10832⟩

noncomputable def keys10833 : List PatternKey := [⟨7, 48892, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36500, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 283) =
    some keys10833 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses10833 keys10833 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 283), keys10833, rep10833⟩

noncomputable def keys10834 : List PatternKey := [⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 284) =
    some keys10834 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses10834 keys10834 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 284), keys10834, rep10834⟩

noncomputable def keys10835 : List PatternKey := [⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 285) =
    some keys10835 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses10835 keys10835 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 285), keys10835, rep10835⟩

noncomputable def keys10836 : List PatternKey := [⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 286) =
    some keys10836 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses10836 keys10836 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 286), keys10836, rep10836⟩

noncomputable def keys10837 : List PatternKey := [⟨7, 48892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 287) =
    some keys10837 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses10837 keys10837 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 287), keys10837, rep10837⟩

noncomputable def keys10838 : List PatternKey := [⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 288) =
    some keys10838 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses10838 keys10838 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 288), keys10838, rep10838⟩

noncomputable def keys10839 : List PatternKey := [⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 289) =
    some keys10839 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses10839 keys10839 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 289), keys10839, rep10839⟩

noncomputable def keys10840 : List PatternKey := [⟨7, 48892, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove435), (EN.Certificate.SharedKeys.v36479, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1054)]

theorem rep10840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 290) =
    some keys10840 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses10840 keys10840 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 290), keys10840, rep10840⟩

noncomputable def keys10841 : List PatternKey := [⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34214, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 291) =
    some keys10841 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses10841 keys10841 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 291), keys10841, rep10841⟩

noncomputable def keys10842 : List PatternKey := [⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 292) =
    some keys10842 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses10842 keys10842 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 292), keys10842, rep10842⟩

noncomputable def keys10843 : List PatternKey := [⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 293) =
    some keys10843 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses10843 keys10843 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 293), keys10843, rep10843⟩

noncomputable def keys10844 : List PatternKey := [⟨7, 48894, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 294) =
    some keys10844 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses10844 keys10844 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 294), keys10844, rep10844⟩

noncomputable def keys10845 : List PatternKey := [⟨7, 48894, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 295) =
    some keys10845 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses10845 keys10845 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 295), keys10845, rep10845⟩

noncomputable def keys10846 : List PatternKey := [⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 296) =
    some keys10846 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses10846 keys10846 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 296), keys10846, rep10846⟩

noncomputable def keys10847 : List PatternKey := [⟨7, 48894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 297) =
    some keys10847 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses10847 keys10847 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 297), keys10847, rep10847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10816, representative10817, representative10818, representative10819, representative10820, representative10821, representative10822, representative10823, representative10824, representative10825, representative10826, representative10827, representative10828, representative10829, representative10830, representative10831, representative10832, representative10833, representative10834, representative10835, representative10836, representative10837, representative10838, representative10839, representative10840, representative10841, representative10842, representative10843, representative10844, representative10845, representative10846, representative10847]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10816
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10848 : List PatternKey := [⟨7, 48894, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 298) =
    some keys10848 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses10848 keys10848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 298), keys10848, rep10848⟩

noncomputable def keys10849 : List PatternKey := [⟨7, 48894, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 299) =
    some keys10849 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses10849 keys10849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 299), keys10849, rep10849⟩

noncomputable def keys10850 : List PatternKey := [⟨7, 48894, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 300) =
    some keys10850 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses10850 keys10850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 300), keys10850, rep10850⟩

noncomputable def keys10851 : List PatternKey := [⟨7, 48894, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v34268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove437), (EN.Certificate.SharedKeys.v36551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1057)]

theorem rep10851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 59, blockIndex 301) =
    some keys10851 := by
  have h : treeMaskGluingCellOK block root (blockIndex 59) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses10851 keys10851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 59, blockIndex 301), keys10851, rep10851⟩

noncomputable def keys10852 : List PatternKey := [⟨7, 3966, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v17589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v25518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove709)]

theorem rep10852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 60) =
    some keys10852 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses10852 keys10852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 60), keys10852, rep10852⟩

noncomputable def keys10853 : List PatternKey := [⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 61) =
    some keys10853 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses10853 keys10853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 61), keys10853, rep10853⟩

noncomputable def keys10854 : List PatternKey := [⟨7, 7930, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20431, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove114), (EN.Certificate.SharedKeys.v29236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 62) =
    some keys10854 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses10854 keys10854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 62), keys10854, rep10854⟩

noncomputable def keys10855 : List PatternKey := [⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove115), (EN.Certificate.SharedKeys.v29228, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 63) =
    some keys10855 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses10855 keys10855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 63), keys10855, rep10855⟩

noncomputable def keys10856 : List PatternKey := [⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 64) =
    some keys10856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses10856 keys10856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 64), keys10856, rep10856⟩

noncomputable def keys10857 : List PatternKey := [⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 65) =
    some keys10857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses10857 keys10857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 65), keys10857, rep10857⟩

noncomputable def keys10858 : List PatternKey := [⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20433, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 66) =
    some keys10858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses10858 keys10858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 66), keys10858, rep10858⟩

noncomputable def keys10859 : List PatternKey := [⟨7, 7930, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove116), (EN.Certificate.SharedKeys.v29255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 67) =
    some keys10859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses10859 keys10859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 67), keys10859, rep10859⟩

noncomputable def keys10860 : List PatternKey := [⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove117), (EN.Certificate.SharedKeys.v29249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove712)]

theorem rep10860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 68) =
    some keys10860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses10860 keys10860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 68), keys10860, rep10860⟩

noncomputable def keys10861 : List PatternKey := [⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 69) =
    some keys10861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses10861 keys10861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 69), keys10861, rep10861⟩

noncomputable def keys10862 : List PatternKey := [⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 70) =
    some keys10862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses10862 keys10862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 70), keys10862, rep10862⟩

noncomputable def keys10863 : List PatternKey := [⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 71) =
    some keys10863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses10863 keys10863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 71), keys10863, rep10863⟩

noncomputable def keys10864 : List PatternKey := [⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20564, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 72) =
    some keys10864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses10864 keys10864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 72), keys10864, rep10864⟩

noncomputable def keys10865 : List PatternKey := [⟨7, 7934, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 73) =
    some keys10865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses10865 keys10865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 73), keys10865, rep10865⟩

noncomputable def keys10866 : List PatternKey := [⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29557, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 74) =
    some keys10866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses10866 keys10866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 74), keys10866, rep10866⟩

noncomputable def keys10867 : List PatternKey := [⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20593, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 75) =
    some keys10867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses10867 keys10867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 75), keys10867, rep10867⟩

noncomputable def keys10868 : List PatternKey := [⟨7, 7934, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove119), (EN.Certificate.SharedKeys.v29555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 76) =
    some keys10868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses10868 keys10868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 76), keys10868, rep10868⟩

noncomputable def keys10869 : List PatternKey := [⟨7, 7934, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44542, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v20588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove120), (EN.Certificate.SharedKeys.v29549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove715)]

theorem rep10869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 77) =
    some keys10869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses10869 keys10869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 77), keys10869, rep10869⟩

noncomputable def keys10870 : List PatternKey := [⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 78) =
    some keys10870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses10870 keys10870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 78), keys10870, rep10870⟩

noncomputable def keys10871 : List PatternKey := [⟨7, 42222, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove733)]

theorem rep10871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 79) =
    some keys10871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses10871 keys10871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 79), keys10871, rep10871⟩

noncomputable def keys10872 : List PatternKey := [⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩]

noncomputable def witnesses10872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove9)]

theorem rep10872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 80) =
    some keys10872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses10872 keys10872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 80), keys10872, rep10872⟩

noncomputable def keys10873 : List PatternKey := [⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 81) =
    some keys10873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses10873 keys10873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 81), keys10873, rep10873⟩

noncomputable def keys10874 : List PatternKey := [⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 82) =
    some keys10874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses10874 keys10874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 82), keys10874, rep10874⟩

noncomputable def keys10875 : List PatternKey := [⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove733)]

theorem rep10875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 83) =
    some keys10875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses10875 keys10875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 83), keys10875, rep10875⟩

noncomputable def keys10876 : List PatternKey := [⟨6, 958, 5, 7, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 84) =
    some keys10876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses10876 keys10876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 84), keys10876, rep10876⟩

noncomputable def keys10877 : List PatternKey := [⟨7, 42222, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove733)]

theorem rep10877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 85) =
    some keys10877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses10877 keys10877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 85), keys10877, rep10877⟩

noncomputable def keys10878 : List PatternKey := [⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 86) =
    some keys10878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses10878 keys10878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 86), keys10878, rep10878⟩

noncomputable def keys10879 : List PatternKey := [⟨7, 42222, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove733)]

theorem rep10879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 87) =
    some keys10879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses10879 keys10879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 87), keys10879, rep10879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10848, representative10849, representative10850, representative10851, representative10852, representative10853, representative10854, representative10855, representative10856, representative10857, representative10858, representative10859, representative10860, representative10861, representative10862, representative10863, representative10864, representative10865, representative10866, representative10867, representative10868, representative10869, representative10870, representative10871, representative10872, representative10873, representative10874, representative10875, representative10876, representative10877, representative10878, representative10879]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10848
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys1088 : List PatternKey := [⟨6, 1885, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1088 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove32)]

theorem rep1088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 172) =
    some keys1088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses1088 keys1088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 172), keys1088, rep1088⟩

noncomputable def keys1089 : List PatternKey := [⟨6, 1885, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1089 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep1089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 173) =
    some keys1089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses1089 keys1089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 173), keys1089, rep1089⟩

noncomputable def keys1090 : List PatternKey := [⟨6, 1885, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1090 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09893, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep1090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 174) =
    some keys1090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses1090 keys1090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 174), keys1090, rep1090⟩

noncomputable def keys1091 : List PatternKey := [⟨6, 1885, 2, 6, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1091 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep1091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 175) =
    some keys1091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses1091 keys1091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 175), keys1091, rep1091⟩

noncomputable def keys1092 : List PatternKey := [⟨6, 1885, 2, 3, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1092 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep1092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 176) =
    some keys1092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses1092 keys1092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 176), keys1092, rep1092⟩

noncomputable def keys1093 : List PatternKey := [⟨6, 1885, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1093 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep1093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 177) =
    some keys1093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses1093 keys1093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 177), keys1093, rep1093⟩

noncomputable def keys1094 : List PatternKey := [⟨6, 1885, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1094 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep1094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 178) =
    some keys1094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses1094 keys1094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 178), keys1094, rep1094⟩

noncomputable def keys1095 : List PatternKey := [⟨6, 1885, 2, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1095 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep1095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 179) =
    some keys1095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses1095 keys1095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 179), keys1095, rep1095⟩

noncomputable def keys1096 : List PatternKey := [⟨6, 1885, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses1096 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09886, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove33)]

theorem rep1096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 180) =
    some keys1096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses1096 keys1096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 180), keys1096, rep1096⟩

noncomputable def keys1097 : List PatternKey := [⟨6, 5950, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1097 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep1097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 181) =
    some keys1097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses1097 keys1097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 181), keys1097, rep1097⟩

noncomputable def keys1098 : List PatternKey := [⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1098 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13046, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep1098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 182) =
    some keys1098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses1098 keys1098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 182), keys1098, rep1098⟩

noncomputable def keys1099 : List PatternKey := [⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1099 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove34)]

theorem rep1099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 183) =
    some keys1099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses1099 keys1099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 183), keys1099, rep1099⟩

noncomputable def keys1100 : List PatternKey := [⟨6, 5950, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1100 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13040, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove35)]

theorem rep1100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 184) =
    some keys1100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses1100 keys1100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 184), keys1100, rep1100⟩

noncomputable def keys1101 : List PatternKey := [⟨6, 5950, 1, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1101 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep1101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 185) =
    some keys1101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses1101 keys1101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 185), keys1101, rep1101⟩

noncomputable def keys1102 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1102 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep1102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 186) =
    some keys1102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses1102 keys1102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 186), keys1102, rep1102⟩

noncomputable def keys1103 : List PatternKey := [⟨6, 5950, 1, 2, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1103 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove37)]

theorem rep1103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 187) =
    some keys1103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses1103 keys1103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 187), keys1103, rep1103⟩

noncomputable def keys1104 : List PatternKey := [⟨6, 5950, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1104 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep1104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 188) =
    some keys1104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses1104 keys1104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 188), keys1104, rep1104⟩

noncomputable def keys1105 : List PatternKey := [⟨6, 5950, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1105 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v13054, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove36)]

theorem rep1105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 189) =
    some keys1105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses1105 keys1105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 189), keys1105, rep1105⟩

noncomputable def keys1106 : List PatternKey := [⟨6, 1916, 6, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1106 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep1106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 190) =
    some keys1106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses1106 keys1106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 190), keys1106, rep1106⟩

noncomputable def keys1107 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1107 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep1107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 191) =
    some keys1107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses1107 keys1107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 191), keys1107, rep1107⟩

noncomputable def keys1108 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1108 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep1108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 192) =
    some keys1108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses1108 keys1108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 192), keys1108, rep1108⟩

noncomputable def keys1109 : List PatternKey := [⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1109 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep1109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 193) =
    some keys1109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses1109 keys1109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 193), keys1109, rep1109⟩

noncomputable def keys1110 : List PatternKey := [⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1110 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep1110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 194) =
    some keys1110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses1110 keys1110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 194), keys1110, rep1110⟩

noncomputable def keys1111 : List PatternKey := [⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1111 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove39)]

theorem rep1111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 195) =
    some keys1111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses1111 keys1111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 195), keys1111, rep1111⟩

noncomputable def keys1112 : List PatternKey := [⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1112 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep1112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 196) =
    some keys1112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses1112 keys1112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 196), keys1112, rep1112⟩

noncomputable def keys1113 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses1113 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove38)]

theorem rep1113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 197) =
    some keys1113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses1113 keys1113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 197), keys1113, rep1113⟩

noncomputable def keys1114 : List PatternKey := [⟨6, 2014, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1114 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep1114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 198) =
    some keys1114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses1114 keys1114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 198), keys1114, rep1114⟩

noncomputable def keys1115 : List PatternKey := [⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1115 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep1115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 199) =
    some keys1115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses1115 keys1115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 199), keys1115, rep1115⟩

noncomputable def keys1116 : List PatternKey := [⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1116 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep1116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 200) =
    some keys1116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses1116 keys1116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 200), keys1116, rep1116⟩

noncomputable def keys1117 : List PatternKey := [⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1117 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep1117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 201) =
    some keys1117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses1117 keys1117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 201), keys1117, rep1117⟩

noncomputable def keys1118 : List PatternKey := [⟨6, 2014, 2, 6, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1118 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep1118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 202) =
    some keys1118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses1118 keys1118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 202), keys1118, rep1118⟩

noncomputable def keys1119 : List PatternKey := [⟨6, 2014, 2, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1119 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v11162, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove40)]

theorem rep1119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 203) =
    some keys1119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses1119 keys1119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative1119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 203), keys1119, rep1119⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1088, representative1089, representative1090, representative1091, representative1092, representative1093, representative1094, representative1095, representative1096, representative1097, representative1098, representative1099, representative1100, representative1101, representative1102, representative1103, representative1104, representative1105, representative1106, representative1107, representative1108, representative1109, representative1110, representative1111, representative1112, representative1113, representative1114, representative1115, representative1116, representative1117, representative1118, representative1119]

end EN.Certificate.ReplayFlagActions.Block344.Representatives1088
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10880 : List PatternKey := [⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

noncomputable def witnesses10880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove10)]

theorem rep10880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 88) =
    some keys10880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses10880 keys10880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 88), keys10880, rep10880⟩

noncomputable def keys10881 : List PatternKey := [⟨7, 42222, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove732)]

theorem rep10881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 89) =
    some keys10881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses10881 keys10881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 89), keys10881, rep10881⟩

noncomputable def keys10882 : List PatternKey := [⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48820, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove145), (EN.Certificate.SharedKeys.v33098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove733)]

theorem rep10882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 90) =
    some keys10882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses10882 keys10882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 90), keys10882, rep10882⟩

noncomputable def keys10883 : List PatternKey := [⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep10883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 91) =
    some keys10883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses10883 keys10883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 91), keys10883, rep10883⟩

noncomputable def keys10884 : List PatternKey := [⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v24993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 92) =
    some keys10884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses10884 keys10884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 92), keys10884, rep10884⟩

noncomputable def keys10885 : List PatternKey := [⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep10885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 93) =
    some keys10885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses10885 keys10885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 93), keys10885, rep10885⟩

noncomputable def keys10886 : List PatternKey := [⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep10886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 94) =
    some keys10886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses10886 keys10886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 94), keys10886, rep10886⟩

noncomputable def keys10887 : List PatternKey := [⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep10887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 95) =
    some keys10887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses10887 keys10887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 95), keys10887, rep10887⟩

noncomputable def keys10888 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove148), (EN.Certificate.SharedKeys.v35082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep10888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 96) =
    some keys10888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses10888 keys10888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 96), keys10888, rep10888⟩

noncomputable def keys10889 : List PatternKey := [⟨7, 42238, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove735)]

theorem rep10889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 97) =
    some keys10889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses10889 keys10889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 97), keys10889, rep10889⟩

noncomputable def keys10890 : List PatternKey := [⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove149), (EN.Certificate.SharedKeys.v35081, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove736)]

theorem rep10890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 98) =
    some keys10890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses10890 keys10890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 98), keys10890, rep10890⟩

noncomputable def keys10891 : List PatternKey := [⟨7, 44405, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove751)]

theorem rep10891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 99) =
    some keys10891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses10891 keys10891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 99), keys10891, rep10891⟩

noncomputable def keys10892 : List PatternKey := [⟨7, 44405, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep10892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 100) =
    some keys10892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses10892 keys10892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 100), keys10892, rep10892⟩

noncomputable def keys10893 : List PatternKey := [⟨7, 44405, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove747)]

theorem rep10893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 101) =
    some keys10893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses10893 keys10893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 101), keys10893, rep10893⟩

noncomputable def keys10894 : List PatternKey := [⟨7, 44405, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove751)]

theorem rep10894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 102) =
    some keys10894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses10894 keys10894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 102), keys10894, rep10894⟩

noncomputable def keys10895 : List PatternKey := [⟨7, 44405, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35764, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove751)]

theorem rep10895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 103) =
    some keys10895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses10895 keys10895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 103), keys10895, rep10895⟩

noncomputable def keys10896 : List PatternKey := [⟨7, 44405, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove158), (EN.Certificate.SharedKeys.v35770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove753)]

theorem rep10896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 104) =
    some keys10896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses10896 keys10896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 104), keys10896, rep10896⟩

noncomputable def keys10897 : List PatternKey := [⟨7, 44405, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove746)]

theorem rep10897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 105) =
    some keys10897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses10897 keys10897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 105), keys10897, rep10897⟩

noncomputable def keys10898 : List PatternKey := [⟨7, 44405, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61116, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove157), (EN.Certificate.SharedKeys.v35773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove752)]

theorem rep10898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 106) =
    some keys10898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses10898 keys10898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 106), keys10898, rep10898⟩

noncomputable def keys10899 : List PatternKey := [⟨7, 44413, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep10899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 107) =
    some keys10899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses10899 keys10899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 107), keys10899, rep10899⟩

noncomputable def keys10900 : List PatternKey := [⟨7, 44413, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35805, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 108) =
    some keys10900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses10900 keys10900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 108), keys10900, rep10900⟩

noncomputable def keys10901 : List PatternKey := [⟨7, 44413, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35796, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep10901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 109) =
    some keys10901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses10901 keys10901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 109), keys10901, rep10901⟩

noncomputable def keys10902 : List PatternKey := [⟨7, 44413, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v27993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep10902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 110) =
    some keys10902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses10902 keys10902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 110), keys10902, rep10902⟩

noncomputable def keys10903 : List PatternKey := [⟨7, 44413, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep10903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 111) =
    some keys10903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses10903 keys10903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 111), keys10903, rep10903⟩

noncomputable def keys10904 : List PatternKey := [⟨7, 44413, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep10904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 112) =
    some keys10904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses10904 keys10904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 112), keys10904, rep10904⟩

noncomputable def keys10905 : List PatternKey := [⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove756)]

theorem rep10905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 113) =
    some keys10905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses10905 keys10905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 113), keys10905, rep10905⟩

noncomputable def keys10906 : List PatternKey := [⟨7, 44413, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 114) =
    some keys10906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses10906 keys10906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 114), keys10906, rep10906⟩

noncomputable def keys10907 : List PatternKey := [⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61117, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v28029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v35816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove755)]

theorem rep10907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 115) =
    some keys10907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses10907 keys10907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 115), keys10907, rep10907⟩

noncomputable def keys10908 : List PatternKey := [⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep10908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 116) =
    some keys10908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses10908 keys10908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 116), keys10908, rep10908⟩

noncomputable def keys10909 : List PatternKey := [⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 117) =
    some keys10909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses10909 keys10909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 117), keys10909, rep10909⟩

noncomputable def keys10910 : List PatternKey := [⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove190), (EN.Certificate.SharedKeys.v35262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep10910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 118) =
    some keys10910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses10910 keys10910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 118), keys10910, rep10910⟩

noncomputable def keys10911 : List PatternKey := [⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep10911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 119) =
    some keys10911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses10911 keys10911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 119), keys10911, rep10911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10880, representative10881, representative10882, representative10883, representative10884, representative10885, representative10886, representative10887, representative10888, representative10889, representative10890, representative10891, representative10892, representative10893, representative10894, representative10895, representative10896, representative10897, representative10898, representative10899, representative10900, representative10901, representative10902, representative10903, representative10904, representative10905, representative10906, representative10907, representative10908, representative10909, representative10910, representative10911]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10880
end

section
namespace EN.Certificate.ReplayFlagActions.Block344.Representatives10912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

noncomputable def keys10912 : List PatternKey := [⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep10912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 120) =
    some keys10912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses10912 keys10912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 120), keys10912, rep10912⟩

noncomputable def keys10913 : List PatternKey := [⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove775)]

theorem rep10913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 121) =
    some keys10913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses10913 keys10913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 121), keys10913, rep10913⟩

noncomputable def keys10914 : List PatternKey := [⟨7, 42486, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep10914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 122) =
    some keys10914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses10914 keys10914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 122), keys10914, rep10914⟩

noncomputable def keys10915 : List PatternKey := [⟨7, 42486, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove191), (EN.Certificate.SharedKeys.v35286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove776)]

theorem rep10915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 123) =
    some keys10915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses10915 keys10915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 123), keys10915, rep10915⟩

noncomputable def keys10916 : List PatternKey := [⟨7, 42494, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 124) =
    some keys10916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses10916 keys10916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 124), keys10916, rep10916⟩

noncomputable def keys10917 : List PatternKey := [⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 125) =
    some keys10917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses10917 keys10917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 125), keys10917, rep10917⟩

noncomputable def keys10918 : List PatternKey := [⟨7, 42494, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 126) =
    some keys10918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses10918 keys10918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 126), keys10918, rep10918⟩

noncomputable def keys10919 : List PatternKey := [⟨7, 42494, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 127) =
    some keys10919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses10919 keys10919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 127), keys10919, rep10919⟩

noncomputable def keys10920 : List PatternKey := [⟨7, 42494, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 128) =
    some keys10920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses10920 keys10920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 128), keys10920, rep10920⟩

noncomputable def keys10921 : List PatternKey := [⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25523, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 129) =
    some keys10921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses10921 keys10921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 129), keys10921, rep10921⟩

noncomputable def keys10922 : List PatternKey := [⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove778)]

theorem rep10922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 130) =
    some keys10922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses10922 keys10922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 130), keys10922, rep10922⟩

noncomputable def keys10923 : List PatternKey := [⟨7, 42494, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v35378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 131) =
    some keys10923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses10923 keys10923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 131), keys10923, rep10923⟩

noncomputable def keys10924 : List PatternKey := [⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59134, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v25524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove194), (EN.Certificate.SharedKeys.v35388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove779)]

theorem rep10924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 132) =
    some keys10924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses10924 keys10924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 132), keys10924, rep10924⟩

noncomputable def keys10925 : List PatternKey := [⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep10925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 133) =
    some keys10925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses10925 keys10925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 133), keys10925, rep10925⟩

noncomputable def keys10926 : List PatternKey := [⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 134) =
    some keys10926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses10926 keys10926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 134), keys10926, rep10926⟩

noncomputable def keys10927 : List PatternKey := [⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36009, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep10927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 135) =
    some keys10927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses10927 keys10927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 135), keys10927, rep10927⟩

noncomputable def keys10928 : List PatternKey := [⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29244, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep10928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 136) =
    some keys10928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses10928 keys10928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 136), keys10928, rep10928⟩

noncomputable def keys10929 : List PatternKey := [⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36031, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep10929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 137) =
    some keys10929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses10929 keys10929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 137), keys10929, rep10929⟩

noncomputable def keys10930 : List PatternKey := [⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove790)]

theorem rep10930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 138) =
    some keys10930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses10930 keys10930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 138), keys10930, rep10930⟩

noncomputable def keys10931 : List PatternKey := [⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36028, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove787)]

theorem rep10931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 139) =
    some keys10931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses10931 keys10931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 139), keys10931, rep10931⟩

noncomputable def keys10932 : List PatternKey := [⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep10932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 140) =
    some keys10932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses10932 keys10932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 140), keys10932, rep10932⟩

noncomputable def keys10933 : List PatternKey := [⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61180, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove206), (EN.Certificate.SharedKeys.v36030, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove788)]

theorem rep10933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 141) =
    some keys10933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses10933 keys10933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 141), keys10933, rep10933⟩

noncomputable def keys10934 : List PatternKey := [⟨7, 44542, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36050, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 142) =
    some keys10934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses10934 keys10934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 142), keys10934, rep10934⟩

noncomputable def keys10935 : List PatternKey := [⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 143) =
    some keys10935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses10935 keys10935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 143), keys10935, rep10935⟩

noncomputable def keys10936 : List PatternKey := [⟨7, 44542, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 144) =
    some keys10936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses10936 keys10936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 144), keys10936, rep10936⟩

noncomputable def keys10937 : List PatternKey := [⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 145) =
    some keys10937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses10937 keys10937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 145), keys10937, rep10937⟩

noncomputable def keys10938 : List PatternKey := [⟨7, 44542, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29544, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 146) =
    some keys10938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses10938 keys10938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 146), keys10938, rep10938⟩

noncomputable def keys10939 : List PatternKey := [⟨7, 44542, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 147) =
    some keys10939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses10939 keys10939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 147), keys10939, rep10939⟩

noncomputable def keys10940 : List PatternKey := [⟨7, 44542, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29560, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 148) =
    some keys10940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses10940 keys10940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 148), keys10940, rep10940⟩

noncomputable def keys10941 : List PatternKey := [⟨7, 44542, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 149) =
    some keys10941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses10941 keys10941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 149), keys10941, rep10941⟩

noncomputable def keys10942 : List PatternKey := [⟨7, 44542, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove793)]

theorem rep10942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 150) =
    some keys10942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses10942 keys10942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 150), keys10942, rep10942⟩

noncomputable def keys10943 : List PatternKey := [⟨7, 44542, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61181, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses10943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v29562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove208), (EN.Certificate.SharedKeys.v36085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove792)]

theorem rep10943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 151) =
    some keys10943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 60) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses10943 keys10943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative10943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 151), keys10943, rep10943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10912, representative10913, representative10914, representative10915, representative10916, representative10917, representative10918, representative10919, representative10920, representative10921, representative10922, representative10923, representative10924, representative10925, representative10926, representative10927, representative10928, representative10929, representative10930, representative10931, representative10932, representative10933, representative10934, representative10935, representative10936, representative10937, representative10938, representative10939, representative10940, representative10941, representative10942, representative10943]

end EN.Certificate.ReplayFlagActions.Block344.Representatives10912
end
